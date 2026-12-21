.class public final Lri5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V
    .locals 0

    iput-byte p3, p0, Lri5;->e:B

    iput-object p2, p0, Lri5;->g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lri5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lri5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lri5;

    invoke-virtual {p0, v1}, Lri5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lri5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lri5;

    invoke-virtual {p0, v1}, Lri5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lri5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lri5;

    invoke-virtual {p0, v1}, Lri5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lri5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lri5;

    invoke-virtual {p0, v1}, Lri5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lri5;->e:B

    iget-object p0, p0, Lri5;->g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lri5;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lri5;-><init>(Lhy5;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lri5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lri5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lri5;-><init>(Lhy5;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lri5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lri5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lri5;-><init>(Lhy5;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lri5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lri5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lri5;-><init>(Lhy5;Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V

    iput-object p2, v0, Lri5;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lri5;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lri5;->g:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    iget-object p0, p0, Lri5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ldd2;

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    instance-of v0, p0, Lzc2;

    if-eqz v0, :cond_0

    new-instance p0, Lbi6;

    const-string v0, ":chat-list"

    invoke-direct {p0, v0, p1}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3, p0}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lcd2;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->E()Z

    check-cast p0, Lcd2;

    iget-object p0, p0, Lcd2;->b:Lbi6;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    iget-object v1, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {v0, v1, p0, p1, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, Lyc2;

    if-eqz v0, :cond_2

    sget-object p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    iget-object p0, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkda;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lkda;->b(Lkda;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lxc2;

    if-eqz v0, :cond_3

    sget-object p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    iget-object p0, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkda;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/login/restrict/RestrictLoginScreen;

    iget-object v1, p0, Lkda;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v0, v1}, Lone/me/login/restrict/RestrictLoginScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {v0, p1, p1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    const-string v0, "RestrictLoginScreen"

    invoke-virtual {p0, p1, v0}, Lkda;->c(Lm7i;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lwc2;

    if-eqz v0, :cond_4

    check-cast p0, Lwc2;

    iget-object p0, p0, Lwc2;->b:Ljava/lang/String;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    sget-object p1, Lyca;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p1

    invoke-static {p1, p0}, Lyca;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lbd2;

    if-eqz v0, :cond_7

    check-cast p0, Lbd2;

    iget-object p0, p0, Lbd2;->b:Ljava/lang/String;

    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v4, v0, Lsv8;

    if-eqz v4, :cond_5

    move-object p1, v0

    check-cast p1, Lsv8;

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lsv8;->a:Lzva;

    iget-object v0, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqva;

    invoke-virtual {p1, v0}, Lzva;->a(Ltva;)V

    :cond_6
    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lxsi;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lxsi;->b(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lnx5;->M(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lad2;

    if-eqz v0, :cond_8

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkda;

    check-cast p0, Lad2;

    iget-object v0, p0, Lad2;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->B1()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lad2;->c:Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-virtual {p1, v0, v1, p0}, Lkda;->f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Llwh;->n()V

    move-object v2, p1

    :goto_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lls7;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Ld8e;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld8e;->p(Z)V

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->a:Lb0o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    return-object v2

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->o:Lidh;

    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    const/4 v4, 0x7

    aget-object v5, v0, v4

    invoke-interface {p1, v3, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    iget-object p1, v3, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->o:Lidh;

    aget-object v0, v0, v4

    invoke-interface {p1, v3, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljd2;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Ld8e;

    move-result-object p1

    instance-of v0, p0, Lfd2;

    invoke-virtual {p1, v0}, Ld8e;->p(Z)V

    if-eqz p0, :cond_d

    instance-of p1, p0, Lgd2;

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Ld8e;

    move-result-object p1

    check-cast p0, Lgd2;

    iget-object p0, p0, Lgd2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    instance-of p1, p0, Lid2;

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Ld8e;

    move-result-object p1

    check-cast p0, Lid2;

    iget-object p0, p0, Lid2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_c
    instance-of p1, p0, Lhd2;

    if-eqz p1, :cond_d

    invoke-virtual {v3}, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->A1()Ld8e;

    move-result-object p1

    check-cast p0, Lhd2;

    iget-object p0, p0, Lhd2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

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
