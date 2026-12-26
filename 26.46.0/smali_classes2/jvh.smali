.class public final Ljvh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V
    .locals 0

    iput-byte p3, p0, Ljvh;->e:B

    iput-object p2, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljvh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljvh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvh;

    invoke-virtual {p0, v1}, Ljvh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljvh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvh;

    invoke-virtual {p0, v1}, Ljvh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljvh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvh;

    invoke-virtual {p0, v1}, Ljvh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljvh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvh;

    invoke-virtual {p0, v1}, Ljvh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ljvh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvh;

    invoke-virtual {p0, v1}, Ljvh;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljvh;->e:B

    iget-object p0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljvh;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Ljvh;-><init>(Lw16;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Ljvh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljvh;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Ljvh;-><init>(Lw16;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Ljvh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljvh;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Ljvh;-><init>(Lw16;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Ljvh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Ljvh;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Ljvh;-><init>(Lw16;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Ljvh;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Ljvh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ljvh;-><init>(Lw16;Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;B)V

    iput-object p2, v0, Ljvh;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Ljvh;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Ljvh;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lfsd;

    if-eqz p1, :cond_0

    new-instance p0, Lxl6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, p0}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_1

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

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_1
    instance-of p0, p0, Le35;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Ljvh;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    instance-of p1, p0, Lkgb;

    if-eqz p1, :cond_3

    new-instance p1, Lax7;

    check-cast p0, Lkgb;

    iget-object p0, p0, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, p0, v2}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->a:Lo9o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto :goto_1

    :cond_3
    instance-of p1, p0, Llgb;

    if-eqz p1, :cond_5

    check-cast p0, Llgb;

    iget p1, p0, Llgb;->e:I

    sget-object v3, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->A1()Lone/me/login/common/RegistrationData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgp0;

    new-instance v4, Lep0;

    invoke-direct {v4, p1}, Lep0;-><init>(I)V

    invoke-virtual {v3, v4}, Lgp0;->a(Lf2;)V

    :cond_4
    new-instance p1, Lax7;

    iget-object v3, p0, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, v3, p0}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->a:Lo9o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    :cond_5
    :goto_1
    sget-object p0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->D1(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljvh;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgw0;

    sget-object p1, Ldw0;->a:Ldw0;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    sget-object v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    iget-object p1, p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->q(Ls9o;)V

    goto :goto_2

    :cond_6
    instance-of p1, v0, Lew0;

    if-eqz p1, :cond_8

    :try_start_0
    iget-object p1, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    check-cast v0, Lew0;

    iget-object v0, v0, Lew0;->a:Landroid/content/Intent;

    const/16 v1, 0x22b

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p1, p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpd;

    sget-object v0, Ljni;->y:Ljni;

    invoke-static {p1, v0}, Lfpd;->f(Lfpd;Ljni;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-class p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    iget-object p0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->B1()Lzsd;

    move-result-object p0

    iget-object p0, p0, Lzsd;->c:Lprd;

    invoke-virtual {p0}, Lprd;->a()V

    goto :goto_2

    :cond_8
    instance-of p1, v0, Lfw0;

    if-eqz p1, :cond_9

    iget-object p0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    check-cast v0, Lfw0;

    iget-object p1, v0, Lfw0;->a:Ljava/lang/String;

    iget-object v0, v0, Lfw0;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Ly32;->t0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_3

    :cond_9
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v2

    :pswitch_2
    iget-object v0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Ljvh;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lnyi;

    iget-object p0, p0, Lnyi;->a:Lmyi;

    const/4 p1, 0x1

    if-eqz p0, :cond_a

    move v1, p1

    :cond_a
    instance-of p0, p0, Lkyi;

    sget-object v2, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    iget-object v2, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->m:Lpkh;

    sget-object v3, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    const/4 v4, 0x6

    aget-object v4, v3, v4

    invoke-interface {v2, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    if-nez p0, :cond_b

    const p0, 0x7f11082c

    goto :goto_4

    :cond_b
    const p0, 0x7f11082e

    :goto_4
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->j:Lpkh;

    const/4 v2, 0x3

    aget-object v2, v3, v2

    invoke-interface {p0, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lno;

    iput-boolean p1, p0, Lno;->c:Z

    invoke-virtual {p0, v1}, Lno;->setEnabled(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ljvh;->g:Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;

    iget-object p0, p0, Ljvh;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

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

    sget-object p0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    iget-object p0, v0, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->i:Lpkh;

    sget-object p1, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->u:[Lpwa;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    invoke-interface {p0, v0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqce;

    iget-object p1, v2, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqce;->F(Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lpem;->a:Lpem;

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
