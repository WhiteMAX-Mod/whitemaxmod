.class public final Lhj5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/confirm/ConfirmPhoneScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/login/confirm/ConfirmPhoneScreen;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhj5;->e:B

    iput-object p2, p0, Lhj5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lhy5;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lhj5;->e:B

    iput-object p1, p0, Lhj5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhj5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhj5;

    invoke-virtual {p0, v1}, Lhj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhj5;

    invoke-virtual {p0, v1}, Lhj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhj5;

    invoke-virtual {p0, v1}, Lhj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lhj5;->e:B

    iget-object p0, p0, Lhj5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhj5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lhj5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lhy5;B)V

    iput-object p2, v0, Lhj5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhj5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhj5;-><init>(Lone/me/login/confirm/ConfirmPhoneScreen;Lhy5;B)V

    iput-object p2, v0, Lhj5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhj5;

    invoke-direct {v0, p1, p0}, Lhj5;-><init>(Lhy5;Lone/me/login/confirm/ConfirmPhoneScreen;)V

    iput-object p2, v0, Lhj5;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lhj5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lhj5;->g:Lone/me/login/confirm/ConfirmPhoneScreen;

    iget-object p0, p0, Lhj5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    invoke-virtual {v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->D1()Lfk5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfk5;->P0(ILjava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    iget-object p1, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->y:Lcqh;

    sget-object v0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    const/16 v3, 0xa

    aget-object v0, v0, v3

    invoke-virtual {p1, v2, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvia;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lvia;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->F1()Loj5;

    move-result-object p1

    iget-object p1, p1, Loj5;->u:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->H1(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_a

    instance-of p1, p0, Lyi5;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {v2}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    new-instance p0, Lbi6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v0}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, p0}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, p0, Lbj5;

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->E()Z

    check-cast p0, Lbj5;

    iget-object p0, p0, Lbj5;->b:Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v2, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v0, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_0

    :cond_3
    instance-of p1, p0, Lzi5;

    if-eqz p1, :cond_4

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    iget-object p1, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkda;

    check-cast p0, Lzi5;

    iget-object v0, p0, Lzi5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lone/me/login/confirm/ConfirmPhoneScreen;->B1()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lzi5;->c:Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-virtual {p1, v0, v2, p0}, Lkda;->f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto/16 :goto_0

    :cond_4
    instance-of p1, p0, Lxi5;

    if-eqz p1, :cond_5

    sget-object p0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    iget-object p0, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkda;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lkda;->b(Lkda;I)V

    goto :goto_0

    :cond_5
    instance-of p1, p0, Laj5;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v3, p1, Lsv8;

    if-eqz v3, :cond_6

    move-object v0, p1

    check-cast v0, Lsv8;

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, v0, Lsv8;->a:Lzva;

    iget-object v0, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj5;

    invoke-virtual {p1, v0}, Lzva;->a(Ltva;)V

    :cond_7
    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Laj5;

    iget-object p0, p0, Laj5;->b:Landroid/net/Uri;

    invoke-static {p1, p0}, Lnx5;->M(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_8
    instance-of p1, p0, Lwi5;

    if-eqz p1, :cond_9

    sget-object p0, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Ljqa;

    iget-object p0, v2, Lone/me/login/confirm/ConfirmPhoneScreen;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkda;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lone/me/login/restrict/RestrictLoginScreen;

    iget-object v2, p0, Lkda;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {p1, v2}, Lone/me/login/restrict/RestrictLoginScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {p1, v0, v0}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    const-string v0, "RestrictLoginScreen"

    invoke-virtual {p0, p1, v0}, Lkda;->c(Lm7i;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_a

    invoke-static {v2}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v2, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v0, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_a
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
