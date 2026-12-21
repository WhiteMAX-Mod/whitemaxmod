.class public final Lunh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/avatar/RegistrationAvatarScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V
    .locals 0

    iput-byte p3, p0, Lunh;->e:B

    iput-object p2, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lunh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lunh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lunh;

    invoke-virtual {p0, v1}, Lunh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lunh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lunh;

    invoke-virtual {p0, v1}, Lunh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lunh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lunh;

    invoke-virtual {p0, v1}, Lunh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lunh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lunh;

    invoke-virtual {p0, v1}, Lunh;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lunh;->e:B

    iget-object p0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lunh;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    iput-object p2, v0, Lunh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lunh;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    iput-object p2, v0, Lunh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lunh;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    iput-object p2, v0, Lunh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lunh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lunh;-><init>(Lhy5;Lone/me/login/avatar/RegistrationAvatarScreen;B)V

    iput-object p2, v0, Lunh;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lunh;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    iget-object p0, p0, Lunh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lvld;

    if-eqz p1, :cond_0

    new-instance p0, Lbi6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v3}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, p0}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_1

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

    invoke-static {p1, v0, p0, v3, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_0

    :cond_1
    instance-of p0, p0, Loz4;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    iget-object p0, p0, Lunh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    instance-of p1, p0, Ldab;

    if-eqz p1, :cond_3

    new-instance p1, Lls7;

    check-cast p0, Ldab;

    iget-object p0, p0, Ldab;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v3, p0, v3}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Leab;

    if-eqz p1, :cond_5

    check-cast p0, Leab;

    iget p1, p0, Leab;->e:I

    sget-object v2, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    iget-object v2, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->m:Ld40;

    sget-object v4, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    const/4 v5, 0x5

    aget-object v4, v4, v5

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/login/common/RegistrationData;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo0;

    new-instance v4, Lmo0;

    invoke-direct {v4, p1}, Lmo0;-><init>(I)V

    invoke-virtual {v2, v4}, Loo0;->a(Lf2;)V

    :cond_4
    new-instance p1, Lls7;

    iget-object v2, p0, Leab;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Leab;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v3, v2, p0}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    :cond_5
    :goto_1
    sget-object p0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    invoke-virtual {v0, v1}, Lone/me/login/avatar/RegistrationAvatarScreen;->B1(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lunh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lov0;

    sget-object p1, Llv0;->a:Llv0;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    sget-object v0, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    iget-object p1, p1, Lone/me/login/avatar/RegistrationAvatarScreen;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->p(Lf0o;)V

    goto :goto_2

    :cond_6
    instance-of p1, v0, Lmv0;

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    check-cast v0, Lmv0;

    iget-object v0, v0, Lmv0;->a:Landroid/content/Intent;

    const/16 v1, 0x22b

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    iget-object p1, p1, Lone/me/login/avatar/RegistrationAvatarScreen;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    sget-object v0, Ltfi;->y:Ltfi;

    invoke-static {p1, v0}, Lsid;->f(Lsid;Ltfi;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-class p1, Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    iget-object p0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    invoke-virtual {p0}, Lone/me/login/avatar/RegistrationAvatarScreen;->A1()Lrmd;

    move-result-object p0

    iget-object p0, p0, Lrmd;->c:Lfld;

    invoke-virtual {p0}, Lfld;->a()V

    goto :goto_2

    :cond_8
    instance-of p1, v0, Lnv0;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    check-cast v0, Lnv0;

    iget-object p1, v0, Lnv0;->a:Ljava/lang/String;

    iget-object v0, v0, Lnv0;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lu12;->s0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_9
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lunh;->g:Lone/me/login/avatar/RegistrationAvatarScreen;

    iget-object p0, p0, Lunh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lxqi;

    iget-object p0, p0, Lxqi;->a:Lwqi;

    const/4 p1, 0x1

    if-eqz p0, :cond_a

    move v1, p1

    :cond_a
    instance-of p0, p0, Luqi;

    sget-object v3, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    iget-object v3, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->j:Lidh;

    sget-object v4, Lone/me/login/avatar/RegistrationAvatarScreen;->q:[Ljqa;

    aget-object v2, v4, v2

    invoke-interface {v3, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    if-nez p0, :cond_b

    const p0, 0x7f11080a

    goto :goto_4

    :cond_b
    const p0, 0x7f11080c

    :goto_4
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lone/me/login/avatar/RegistrationAvatarScreen;->g:Lidh;

    aget-object v2, v4, p1

    invoke-interface {p0, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn;

    iput-boolean p1, p0, Lxn;->c:Z

    invoke-virtual {p0, v1}, Lxn;->setEnabled(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
