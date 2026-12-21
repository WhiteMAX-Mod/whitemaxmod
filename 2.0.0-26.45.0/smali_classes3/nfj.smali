.class public final Lnfj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/sharedata/ShareDataPickerScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/sharedata/ShareDataPickerScreen;B)V
    .locals 0

    iput-byte p3, p0, Lnfj;->e:B

    iput-object p2, p0, Lnfj;->g:Lone/me/sharedata/ShareDataPickerScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnfj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnfj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnfj;

    invoke-virtual {p0, v1}, Lnfj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnfj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnfj;

    invoke-virtual {p0, v1}, Lnfj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnfj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnfj;

    invoke-virtual {p0, v1}, Lnfj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lnfj;->e:B

    iget-object p0, p0, Lnfj;->g:Lone/me/sharedata/ShareDataPickerScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnfj;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lnfj;-><init>(Lhy5;Lone/me/sharedata/ShareDataPickerScreen;B)V

    iput-object p2, v0, Lnfj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnfj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lnfj;-><init>(Lhy5;Lone/me/sharedata/ShareDataPickerScreen;B)V

    iput-object p2, v0, Lnfj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnfj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lnfj;-><init>(Lhy5;Lone/me/sharedata/ShareDataPickerScreen;B)V

    iput-object p2, v0, Lnfj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lnfj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lnfj;->g:Lone/me/sharedata/ShareDataPickerScreen;

    const/4 v3, 0x1

    iget-object p0, p0, Lnfj;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v2, Lone/me/sharedata/ShareDataPickerScreen;->s:Lt81;

    invoke-virtual {p1}, Lt81;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnec;

    xor-int/lit8 v0, p0, 0x1

    iget-object p1, p1, Lnec;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {v2}, Lone/me/sharedata/ShareDataPickerScreen;->P1()Lmfj;

    move-result-object p1

    sget-object v0, Lmfj;->c:Lmfj;

    if-ne p1, v0, :cond_1

    iget-object p1, v2, Lone/me/sharedata/ShareDataPickerScreen;->t:Lidh;

    sget-object v0, Lone/me/sharedata/ShareDataPickerScreen;->D:[Ljqa;

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    invoke-virtual {p1, p0}, Ld8e;->p(Z)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lifj;

    instance-of p1, p0, Lbfj;

    const-string v0, ":chat-list"

    const/4 v4, 0x6

    const-string v5, "type"

    const-string v6, "tag"

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v6, p1, Lsfj;

    if-eqz v6, :cond_2

    check-cast p1, Lsfj;

    goto :goto_0

    :cond_2
    move-object p1, v7

    :goto_0
    if-eqz p1, :cond_3

    move-object v6, p0

    check-cast v6, Lbfj;

    iget v8, v6, Lbfj;->c:I

    iget v6, v6, Lbfj;->b:I

    invoke-interface {p1, v8, v6}, Lsfj;->K(II)V

    invoke-interface {p1}, Lsfj;->r()Z

    move-result p1

    if-eq p1, v3, :cond_4

    :cond_3
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-static {p0, v0, v7, v7, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_4
    check-cast p0, Lbfj;

    iget-object p0, p0, Lbfj;->a:Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-static {v2}, Lx9p;->c(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v2, ":chats"

    iput-object v2, v0, Lfi6;->a:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "local"

    invoke-virtual {v0, v5, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "pop_controllers"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->a()Landroid/net/Uri;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {p1, p0, v7, v7, v0}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_5
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-static {p0, v0, v7, v7, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_6
    sget-object p1, Lafj;->a:Lafj;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of p1, p0, Lsfj;

    if-eqz p1, :cond_7

    check-cast p0, Lsfj;

    goto :goto_1

    :cond_7
    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_8

    invoke-interface {p0}, Lsfj;->l0()V

    :cond_8
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-static {p0, v0, v7, v7, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_9
    sget-object p1, Lefj;->a:Lefj;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2, v3}, Lone/me/sharedata/ShareDataPickerScreen;->e1(Z)V

    goto/16 :goto_2

    :cond_a
    sget-object p1, Ldfj;->a:Ldfj;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lone/me/sharedata/ShareDataPickerScreen;->e1(Z)V

    invoke-virtual {v2}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p1, p0, Lhkf;->d:Lgmf;

    invoke-interface {p1}, Lgmf;->d()V

    iget-object p0, p0, Lhkf;->h:Lu3k;

    sget-object p1, Lkdb;->a:Lqed;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lone/me/sharedata/ShareDataPickerScreen;->q:Lxcm;

    iget-object p0, p0, Lxcm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lsz3;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lsz3;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    instance-of p1, p0, Lcfj;

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Lcfj;

    iget-object p0, p0, Lcfj;->a:Ljava/lang/String;

    invoke-static {p1, p0, v7, v4}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v2, Lone/me/sharedata/ShareDataPickerScreen;->C:Lfje;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lfje;->b()V

    :cond_c
    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f11047f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0806e5

    invoke-direct {p1, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v2, Lone/me/sharedata/ShareDataPickerScreen;->C:Lfje;

    :cond_d
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    invoke-virtual {p1}, Lii6;->g()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-static {p0, v0, v7, v7, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_2

    :cond_e
    instance-of p1, p0, Lhfj;

    if-eqz p1, :cond_12

    iget-object p1, v2, Lone/me/sharedata/ShareDataPickerScreen;->C:Lfje;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lfje;->b()V

    :cond_f
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast p0, Lhfj;

    iget-object p0, p0, Lhfj;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0805e7

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    new-instance v8, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "oneme:share:success:bottom:margin"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v8}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p1, p0, Lfje;->a:Lone/me/sdk/snackbar/c;

    iget-object p1, p1, Lone/me/sdk/snackbar/c;->c:Ly6l;

    if-eqz p1, :cond_10

    sget-object v0, Lng9;->f:Lng9;

    invoke-static {p1, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_10
    move-object v7, p0

    :cond_11
    iput-object v7, v2, Lone/me/sharedata/ShareDataPickerScreen;->C:Lfje;

    goto :goto_2

    :cond_12
    instance-of p1, p0, Lffj;

    if-eqz p1, :cond_13

    invoke-static {v2}, Lx9p;->c(Lcom/bluelinelabs/conductor/Controller;)V

    check-cast p0, Lffj;

    iget-object p1, p0, Lffj;->a:Ljava/lang/String;

    iget-byte p0, p0, Lffj;->b:B

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v2, Llye;

    const-string v3, "share_uri"

    invoke-direct {v2, v3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v5, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x4

    const-string v2, ":story/editor"

    invoke-static {v0, v2, p0, v7, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_2

    :cond_13
    sget-object p1, Lgfj;->a:Lgfj;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v2, Lone/me/sharedata/ShareDataPickerScreen;->C:Lfje;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lfje;->b()V

    :cond_14
    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f11035e

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0808a7

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v2, Lone/me/sharedata/ShareDataPickerScreen;->C:Lfje;

    :cond_15
    :goto_2
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    iget-object p0, v2, Lone/me/sharedata/ShareDataPickerScreen;->x:Lcom/bluelinelabs/conductor/j;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result p0

    if-ne p0, v3, :cond_16

    invoke-virtual {v2}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    iget-object p0, p0, Lhkf;->d:Lgmf;

    check-cast p0, Lzej;

    sget-object p1, Lgic;->a:Lgic;

    iget-object p0, p0, Lzej;->v:Lem7;

    invoke-virtual {p0, p1}, Lem7;->a(Lgic;)V

    :cond_16
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
