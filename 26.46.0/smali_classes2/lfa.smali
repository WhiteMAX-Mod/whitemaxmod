.class public final Llfa;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/inputname/InputNameScreen;


# direct methods
.method public constructor <init>(Lone/me/login/inputname/InputNameScreen;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llfa;->e:B

    iput-object p1, p0, Llfa;->g:Lone/me/login/inputname/InputNameScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/login/inputname/InputNameScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Llfa;->e:B

    iput-object p2, p0, Llfa;->g:Lone/me/login/inputname/InputNameScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llfa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llfa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llfa;

    invoke-virtual {p0, v1}, Llfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lifa;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llfa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llfa;

    invoke-virtual {p0, v1}, Llfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llfa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llfa;

    invoke-virtual {p0, v1}, Llfa;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Llfa;->e:B

    iget-object p0, p0, Llfa;->g:Lone/me/login/inputname/InputNameScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llfa;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Llfa;-><init>(Lw16;Lone/me/login/inputname/InputNameScreen;B)V

    iput-object p2, v0, Llfa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llfa;

    invoke-direct {v0, p0, p1}, Llfa;-><init>(Lone/me/login/inputname/InputNameScreen;Lw16;)V

    iput-object p2, v0, Llfa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Llfa;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llfa;-><init>(Lw16;Lone/me/login/inputname/InputNameScreen;B)V

    iput-object p2, v0, Llfa;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llfa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Llfa;->g:Lone/me/login/inputname/InputNameScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Llfa;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lfy7;

    sget-object p1, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->A1()Lno;

    move-result-object p1

    iget-object p1, p1, Lno;->a:Lpee;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lpee;->p(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    if-eqz p0, :cond_c

    instance-of p1, p0, Lffa;

    const/4 v4, 0x2

    sget-object v5, Lsqe;->a:Lsqe;

    if-eqz p1, :cond_3

    check-cast p0, Lffa;

    iget-object p1, p0, Lqw7;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lffa;->c:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v4, :cond_c

    invoke-static {}, Lu3i;->n()V

    :goto_0
    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto/16 :goto_1

    :cond_3
    instance-of p1, p0, Llo9;

    if-eqz p1, :cond_6

    check-cast p0, Llo9;

    iget p0, p0, Llo9;->a:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    if-eq p0, v4, :cond_c

    invoke-static {}, Lu3i;->n()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    invoke-virtual {p0}, Lvqe;->a()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object p0

    invoke-virtual {p0}, Lvqe;->a()V

    goto/16 :goto_1

    :cond_6
    instance-of p1, p0, Lfvh;

    if-eqz p1, :cond_9

    check-cast p0, Lfvh;

    iget-object p0, p0, Lqw7;->a:Ljava/lang/Object;

    check-cast p0, Lmgb;

    if-eqz p0, :cond_8

    instance-of p1, p0, Llgb;

    if-eqz p1, :cond_7

    iget-object p1, v2, Lone/me/login/inputname/InputNameScreen;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp0;

    new-instance v0, Lep0;

    check-cast p0, Llgb;

    iget v4, p0, Llgb;->e:I

    invoke-direct {v0, v4}, Lep0;-><init>(I)V

    invoke-virtual {p1, v0}, Lgp0;->a(Lf2;)V

    new-instance p1, Lax7;

    iget-object v0, p0, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v3, v0, p0}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v2, Lone/me/login/inputname/InputNameScreen;->a:Lo9o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto/16 :goto_1

    :cond_7
    instance-of p1, p0, Lkgb;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object p1

    check-cast p0, Lkgb;

    iget-object p0, p0, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_9
    instance-of p1, p0, Lzsj;

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    const p1, 0x7f1106ed

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvqe;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    const p1, 0x7f1106ee

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lsqe;->b:Lsqe;

    invoke-virtual {p0, p1, v0}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto :goto_1

    :cond_a
    instance-of p1, p0, Lro9;

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    const p1, 0x7f1106ec

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvqe;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Lvqe;

    move-result-object p0

    invoke-virtual {p0}, Lvqe;->a()V

    goto :goto_1

    :cond_b
    instance-of p0, p0, Lgsj;

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object p0

    invoke-static {p0}, Lvqe;->t(Lvqe;)V

    :cond_c
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Lifa;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_e

    invoke-static {v2}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    iget-object p1, v2, Lone/me/login/inputname/InputNameScreen;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lija;

    iget-object p0, p0, Lifa;->b:Lone/me/login/common/RegistrationData;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "screen:input_name:avatars"

    const-class v4, Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-static {v0, v2, v4}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lone/me/login/avatar/RegistrationAvatarScreen;

    iget-object v4, p1, Lija;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v2, p0, v0, v4}, Lone/me/login/avatar/RegistrationAvatarScreen;-><init>(Lone/me/login/common/RegistrationData;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {v2, v3, v3}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p0

    const-string v0, "InputNameScreen"

    invoke-virtual {p1, p0, v0}, Lija;->c(Lgfi;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string p0, "No value passed for key screen:input_name:avatars of type PresetAvatarsModel in bundle"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    move-object v1, v3

    goto :goto_3

    :cond_e
    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :goto_3
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v2, Lone/me/login/inputname/InputNameScreen;->h:Lbza;

    iget-object p1, v2, Lone/me/login/inputname/InputNameScreen;->g:Lbza;

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v4, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_f

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->O()V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    invoke-static {p0, p1, v3, v4}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    goto :goto_4

    :cond_f
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v5, Lone/me/sdk/permissions/a;->i:[Ljava/lang/String;

    invoke-virtual {v0, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v5, v0, Lvqi;->F:Ld7a;

    sget-object v6, Lvqi;->l0:[Lpwa;

    const/16 v7, 0x1c

    aget-object v6, v6, v7

    invoke-virtual {v5, v0, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->O()V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    invoke-static {p0, p1, v3, v4}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    goto :goto_4

    :cond_10
    sget p0, Lixa;->a:I

    sget p0, Lixa;->c:I

    invoke-static {p0}, Lixa;->b(I)Z

    move-result p0

    if-nez p0, :cond_11

    sget-object p0, Lone/me/login/inputname/InputNameScreen;->r:[Lpwa;

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Lvqe;

    move-result-object p0

    invoke-static {p0}, Lvqe;->t(Lvqe;)V

    :cond_11
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
