.class public final Lwm5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/confirm/ConfirmPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lw16;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lwm5;->e:B

    iput-object p1, p0, Lwm5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/login/confirm/ConfirmPhoneScreen;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwm5;->e:B

    iput-object p2, p0, Lwm5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwm5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwm5;

    invoke-virtual {p0, v1}, Lwm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwm5;

    invoke-virtual {p0, v1}, Lwm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwm5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwm5;

    invoke-virtual {p0, v1}, Lwm5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lwm5;->e:B

    iget-object p0, p0, Lwm5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwm5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lw16;B)V

    iput-object p2, v0, Lwm5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwm5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwm5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lw16;B)V

    iput-object p2, v0, Lwm5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwm5;

    invoke-direct {v0, p1, p0}, Lwm5;-><init>(Lw16;Lone/me/login/confirm/ConfirmPhoneScreen;)V

    iput-object p2, v0, Lwm5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwm5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lwm5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    iget-object p0, p0, Lwm5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    invoke-virtual {v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lun5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lun5;->P0(ILjava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    iget-object p1, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->y:Leoo;

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const/16 v3, 0xa

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lapa;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Ldn5;

    move-result-object p1

    iget-object p1, p1, Ldn5;->u:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->H1(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_a

    instance-of p1, p0, Lnm5;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    new-instance p0, Lxl6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v0}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, p0}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, p0, Lqm5;

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->E()Z

    check-cast p0, Lqm5;

    iget-object p0, p0, Lqm5;->b:Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v2, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v0, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_3
    instance-of p1, p0, Lom5;

    if-eqz p1, :cond_4

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    iget-object p1, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lija;

    check-cast p0, Lom5;

    iget-object v0, p0, Lom5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->B1()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lom5;->c:Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-virtual {p1, v0, v2, p0}, Lija;->f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto/16 :goto_0

    :cond_4
    instance-of p1, p0, Lmm5;

    if-eqz p1, :cond_5

    sget-object p0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    iget-object p0, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lija;->b(Lija;I)V

    goto :goto_0

    :cond_5
    instance-of p1, p0, Lpm5;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v3, p1, Lf19;

    if-eqz v3, :cond_6

    move-object v0, p1

    check-cast v0, Lf19;

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, v0, Lf19;->a:Lc2b;

    iget-object v0, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym5;

    invoke-virtual {p1, v0}, Lc2b;->a(Lw1b;)V

    :cond_7
    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Lpm5;

    iget-object p0, p0, Lpm5;->b:Landroid/net/Uri;

    invoke-static {p1, p0}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_8
    instance-of p1, p0, Llm5;

    if-eqz p1, :cond_9

    sget-object p0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    iget-object p0, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lija;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lone/me/login/restrict/RestrictLoginScreen;

    iget-object v2, p0, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {p1, v2}, Lone/me/login/restrict/RestrictLoginScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {p1, v0, v0}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    const-string v0, "RestrictLoginScreen"

    invoke-virtual {p0, p1, v0}, Lija;->c(Lgfi;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_a

    invoke-static {v2}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v2, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v0, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_a
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
