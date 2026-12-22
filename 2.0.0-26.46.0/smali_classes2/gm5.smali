.class public final Lgm5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V
    .locals 0

    iput-byte p3, p0, Lgm5;->e:B

    iput-object p2, p0, Lgm5;->g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgm5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgm5;

    invoke-virtual {p0, v1}, Lgm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgm5;

    invoke-virtual {p0, v1}, Lgm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgm5;

    invoke-virtual {p0, v1}, Lgm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgm5;

    invoke-virtual {p0, v1}, Lgm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lgm5;->e:B

    iget-object p0, p0, Lgm5;->g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgm5;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lgm5;-><init>(Lw16;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lgm5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgm5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgm5;-><init>(Lw16;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lgm5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgm5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgm5;-><init>(Lw16;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lgm5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lgm5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgm5;-><init>(Lw16;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lgm5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lgm5;->e:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lgm5;->g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    iget-object p0, p0, Lgm5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lhf2;

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    instance-of v0, p0, Ldf2;

    if-eqz v0, :cond_0

    new-instance p0, Lxl6;

    const-string v0, ":chat-list"

    invoke-direct {p0, v0, p1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, p0}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lgf2;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->E()Z

    check-cast p0, Lgf2;

    iget-object p0, p0, Lgf2;->b:Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v1, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {v0, v1, p0, p1, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lcf2;

    if-eqz v0, :cond_2

    sget-object p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    iget-object p0, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lija;->b(Lija;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lbf2;

    if-eqz v0, :cond_3

    sget-object p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    iget-object p0, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/login/restrict/RestrictLoginScreen;

    iget-object v1, p0, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v1}, Lone/me/login/restrict/RestrictLoginScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {v0, p1, p1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    const-string v0, "RestrictLoginScreen"

    invoke-virtual {p0, p1, v0}, Lija;->c(Lgfi;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Laf2;

    if-eqz v0, :cond_4

    check-cast p0, Laf2;

    iget-object p0, p0, Laf2;->b:Ljava/lang/String;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    sget-object p1, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p1

    invoke-static {p1, p0}, Lwia;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lff2;

    if-eqz v0, :cond_7

    check-cast p0, Lff2;

    iget-object p0, p0, Lff2;->b:Ljava/lang/String;

    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v4, v0, Lf19;

    if-eqz v4, :cond_5

    move-object p1, v0

    check-cast p1, Lf19;

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lf19;->a:Lc2b;

    iget-object v0, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1b;

    invoke-virtual {p1, v0}, Lc2b;->a(Lw1b;)V

    :cond_6
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ln0j;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Ln0j;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lef2;

    if-eqz v0, :cond_8

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lija;

    check-cast p0, Lef2;

    iget-object v0, p0, Lef2;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->B1()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lef2;->c:Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-virtual {p1, v0, v1, p0}, Lija;->f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lu3i;->n()V

    move-object v2, p1

    :goto_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lax7;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Lpee;

    move-result-object p1

    invoke-virtual {p1, v1}, Lpee;->p(Z)V

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->a:Lo9o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    return-object v2

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->o:Lpkh;

    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    const/4 v4, 0x7

    aget-object v5, v0, v4

    invoke-interface {p1, v3, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v1, 0x8

    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->o:Lpkh;

    aget-object v0, v0, v4

    invoke-interface {p1, v3, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-object v2

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lnf2;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Lpee;

    move-result-object p1

    instance-of v0, p0, Ljf2;

    invoke-virtual {p1, v0}, Lpee;->p(Z)V

    if-eqz p0, :cond_d

    instance-of p1, p0, Lkf2;

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Lpee;

    move-result-object p1

    check-cast p0, Lkf2;

    iget-object p0, p0, Lkf2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    instance-of p1, p0, Lmf2;

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Lpee;

    move-result-object p1

    check-cast p0, Lmf2;

    iget-object p0, p0, Lmf2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_c
    instance-of p1, p0, Llf2;

    if-eqz p1, :cond_d

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Lpee;

    move-result-object p1

    check-cast p0, Llf2;

    iget-object p0, p0, Llf2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
