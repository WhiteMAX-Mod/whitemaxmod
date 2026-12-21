.class public final Lhoh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lhoh;->e:B

    iput-object p2, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhoh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhoh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhoh;

    invoke-virtual {p0, v1}, Lhoh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhoh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhoh;

    invoke-virtual {p0, v1}, Lhoh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhoh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhoh;

    invoke-virtual {p0, v1}, Lhoh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhoh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhoh;

    invoke-virtual {p0, v1}, Lhoh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lhoh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhoh;

    invoke-virtual {p0, v1}, Lhoh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lhoh;->e:B

    iget-object p0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhoh;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lhoh;-><init>(Lhy5;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Lhoh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhoh;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lhoh;-><init>(Lhy5;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Lhoh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhoh;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lhoh;-><init>(Lhy5;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Lhoh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lhoh;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lhoh;-><init>(Lhy5;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Lhoh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lhoh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lhoh;-><init>(Lhy5;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Lhoh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhoh;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Lhoh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lvld;

    if-eqz p1, :cond_0

    new-instance p0, Lbi6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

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

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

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
    iget-object v0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Lhoh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    instance-of p1, p0, Ldab;

    if-eqz p1, :cond_3

    new-instance p1, Lls7;

    check-cast p0, Ldab;

    iget-object p0, p0, Ldab;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, p0, v2}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Leab;

    if-eqz p1, :cond_5

    check-cast p0, Leab;

    iget p1, p0, Leab;->e:I

    sget-object v3, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->A1()Lone/me/login/common/RegistrationData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    new-instance v4, Lmo0;

    invoke-direct {v4, p1}, Lmo0;-><init>(I)V

    invoke-virtual {v3, v4}, Loo0;->a(Lf2;)V

    :cond_4
    new-instance p1, Lls7;

    iget-object v3, p0, Leab;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Leab;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, v3, p0}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    :cond_5
    :goto_1
    sget-object p0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    invoke-virtual {v0, v1}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->D1(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhoh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lov0;

    sget-object p1, Llv0;->a:Llv0;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    sget-object v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    iget-object p1, p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->p(Lf0o;)V

    goto :goto_2

    :cond_6
    instance-of p1, v0, Lmv0;

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    check-cast v0, Lmv0;

    iget-object v0, v0, Lmv0;->a:Landroid/content/Intent;

    const/16 v1, 0x22b

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p1, p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    sget-object v0, Ltfi;->y:Ltfi;

    invoke-static {p1, v0}, Lsid;->f(Lsid;Ltfi;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-class p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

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
    iget-object p0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->B1()Lrmd;

    move-result-object p0

    iget-object p0, p0, Lrmd;->c:Lfld;

    invoke-virtual {p0}, Lfld;->a()V

    goto :goto_2

    :cond_8
    instance-of p1, v0, Lnv0;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    check-cast v0, Lnv0;

    iget-object p1, v0, Lnv0;->a:Ljava/lang/String;

    iget-object v0, v0, Lnv0;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lu12;->s0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_9
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Lhoh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lxqi;

    iget-object p0, p0, Lxqi;->a:Lwqi;

    const/4 p1, 0x1

    if-eqz p0, :cond_a

    move v1, p1

    :cond_a
    instance-of p0, p0, Luqi;

    sget-object v2, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    iget-object v2, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->m:Lidh;

    sget-object v3, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    const/4 v4, 0x6

    aget-object v4, v3, v4

    invoke-interface {v2, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->j:Lidh;

    const/4 v2, 0x3

    aget-object v2, v3, v2

    invoke-interface {p0, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn;

    iput-boolean p1, p0, Lxn;->c:Z

    invoke-virtual {p0, v1}, Lxn;->setEnabled(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lhoh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Lhoh;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz p1, :cond_c

    move-object v2, p0

    check-cast v2, Lone/me/login/common/avatars/NeuroAvatarModel;

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object p0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->i:Lidh;

    sget-object p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Ljqa;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    invoke-interface {p0, v0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6e;

    iget-object p1, v2, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lf6e;->F(Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
