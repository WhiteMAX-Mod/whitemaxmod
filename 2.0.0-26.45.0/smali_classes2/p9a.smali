.class public final Lp9a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/inputname/InputNameScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/login/inputname/InputNameScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lp9a;->e:B

    iput-object p2, p0, Lp9a;->g:Lone/me/login/inputname/InputNameScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/login/inputname/InputNameScreen;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp9a;->e:B

    iput-object p1, p0, Lp9a;->g:Lone/me/login/inputname/InputNameScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp9a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lp9a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp9a;

    invoke-virtual {p0, v1}, Lp9a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lm9a;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lp9a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp9a;

    invoke-virtual {p0, v1}, Lp9a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lp9a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp9a;

    invoke-virtual {p0, v1}, Lp9a;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lp9a;->e:B

    iget-object p0, p0, Lp9a;->g:Lone/me/login/inputname/InputNameScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp9a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lp9a;-><init>(Lhy5;Lone/me/login/inputname/InputNameScreen;B)V

    iput-object p2, v0, Lp9a;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp9a;

    invoke-direct {v0, p0, p1}, Lp9a;-><init>(Lone/me/login/inputname/InputNameScreen;Lhy5;)V

    iput-object p2, v0, Lp9a;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lp9a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lp9a;-><init>(Lhy5;Lone/me/login/inputname/InputNameScreen;B)V

    iput-object p2, v0, Lp9a;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lp9a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lp9a;->g:Lone/me/login/inputname/InputNameScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Lp9a;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lqt7;

    sget-object p1, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->A1()Lxn;

    move-result-object p1

    iget-object p1, p1, Lxn;->a:Ld8e;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ld8e;->p(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    if-eqz p0, :cond_c

    instance-of p1, p0, Lj9a;

    const/4 v4, 0x2

    sget-object v5, Lgke;->a:Lgke;

    if-eqz p1, :cond_3

    check-cast p0, Lj9a;

    iget-object p1, p0, Lbs7;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lj9a;->c:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v4, :cond_c

    invoke-static {}, Llwh;->n()V

    :goto_0
    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Ljke;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto/16 :goto_1

    :cond_3
    instance-of p1, p0, Lri9;

    if-eqz p1, :cond_6

    check-cast p0, Lri9;

    iget p0, p0, Lri9;->a:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    if-eq p0, v4, :cond_c

    invoke-static {}, Llwh;->n()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    invoke-virtual {p0}, Ljke;->a()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Ljke;

    move-result-object p0

    invoke-virtual {p0}, Ljke;->a()V

    goto/16 :goto_1

    :cond_6
    instance-of p1, p0, Ldoh;

    if-eqz p1, :cond_9

    check-cast p0, Ldoh;

    iget-object p0, p0, Lbs7;->a:Ljava/lang/Object;

    check-cast p0, Lfab;

    if-eqz p0, :cond_8

    instance-of p1, p0, Leab;

    if-eqz p1, :cond_7

    iget-object p1, v2, Lone/me/login/inputname/InputNameScreen;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo0;

    new-instance v0, Lmo0;

    check-cast p0, Leab;

    iget v4, p0, Leab;->e:I

    invoke-direct {v0, v4}, Lmo0;-><init>(I)V

    invoke-virtual {p1, v0}, Loo0;->a(Lf2;)V

    new-instance p1, Lls7;

    iget-object v0, p0, Leab;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Leab;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v3, v0, p0}, Lls7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v2, Lone/me/login/inputname/InputNameScreen;->a:Lb0o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    goto/16 :goto_1

    :cond_7
    instance-of p1, p0, Ldab;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Ljke;

    move-result-object p1

    check-cast p0, Ldab;

    iget-object p0, p0, Ldab;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :cond_9
    instance-of p1, p0, Lilj;

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    const p1, 0x7f1106cf

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljke;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    const p1, 0x7f1106d0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lgke;->b:Lgke;

    invoke-virtual {p0, p1, v0}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_1

    :cond_a
    instance-of p1, p0, Lxi9;

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    const p1, 0x7f1106ce

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljke;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->C1()Ljke;

    move-result-object p0

    invoke-virtual {p0}, Ljke;->a()V

    goto :goto_1

    :cond_b
    instance-of p0, p0, Lpkj;

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Ljke;

    move-result-object p0

    invoke-static {p0}, Ljke;->t(Ljke;)V

    :cond_c
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p0, Lm9a;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_e

    invoke-static {v2}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object p1, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    iget-object p1, v2, Lone/me/login/inputname/InputNameScreen;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkda;

    iget-object p0, p0, Lm9a;->b:Lone/me/login/common/RegistrationData;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "screen:input_name:avatars"

    const-class v4, Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-static {v0, v2, v4}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lone/me/login/avatar/RegistrationAvatarScreen;

    iget-object v4, p1, Lkda;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v2, p0, v0, v4}, Lone/me/login/avatar/RegistrationAvatarScreen;-><init>(Lone/me/login/common/RegistrationData;Lone/me/login/common/avatars/PresetAvatarsModel;Lone/me/sdk/arch/store/ScopeId;)V

    invoke-static {v2, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    const-string v0, "InputNameScreen"

    invoke-virtual {p1, p0, v0}, Lkda;->c(Lm7i;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string p0, "No value passed for key screen:input_name:avatars of type PresetAvatarsModel in bundle"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    move-object v1, v3

    goto :goto_3

    :cond_e
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :goto_3
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v2, Lone/me/login/inputname/InputNameScreen;->h:Lvsa;

    iget-object p1, v2, Lone/me/login/inputname/InputNameScreen;->g:Lvsa;

    sget-object v0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v4, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_f

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->O()V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    invoke-static {p0, p1, v3, v4}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    goto :goto_4

    :cond_f
    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v5, Lone/me/sdk/permissions/a;->i:[Ljava/lang/String;

    invoke-virtual {v0, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    iget-object v5, v0, Lhji;->F:Li1a;

    sget-object v6, Lhji;->l0:[Ljqa;

    const/16 v7, 0x1c

    aget-object v6, v6, v7

    invoke-virtual {v5, v0, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->O()V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    invoke-static {p0, p1, v3, v4}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    goto :goto_4

    :cond_10
    sget p0, Lcra;->a:I

    sget p0, Lcra;->c:I

    invoke-static {p0}, Lcra;->b(I)Z

    move-result p0

    if-nez p0, :cond_11

    sget-object p0, Lone/me/login/inputname/InputNameScreen;->r:[Ljqa;

    invoke-virtual {v2}, Lone/me/login/inputname/InputNameScreen;->B1()Ljke;

    move-result-object p0

    invoke-static {p0}, Ljke;->t(Ljke;)V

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
