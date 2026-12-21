.class public final Lpaa;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/login/inputphone/InputPhoneScreen;B)V
    .locals 0

    iput-byte p3, p0, Lpaa;->e:B

    iput-object p2, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lpaa;->e:B

    iput-object p1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpaa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpaa;

    invoke-virtual {p0, v1}, Lpaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lfab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpaa;

    invoke-virtual {p0, v1}, Lpaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpaa;

    invoke-virtual {p0, v1}, Lpaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpaa;

    invoke-virtual {p0, v1}, Lpaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpaa;

    invoke-virtual {p0, v1}, Lpaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpaa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpaa;

    invoke-virtual {p0, v1}, Lpaa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lpaa;->e:B

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpaa;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lpaa;-><init>(Lhy5;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lpaa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpaa;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lpaa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V

    iput-object p2, v0, Lpaa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lpaa;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lpaa;-><init>(Lhy5;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lpaa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lpaa;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lpaa;-><init>(Lhy5;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lpaa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lpaa;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lpaa;-><init>(Lhy5;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lpaa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lpaa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpaa;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lhy5;B)V

    iput-object p2, v0, Lpaa;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lpaa;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpaa;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lt46;

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p1, p0, Lone/me/login/inputphone/InputPhoneScreen;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo0;

    new-instance v1, Lno0;

    iget-object v2, v0, Lt46;->a:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget v3, v0, Lt46;->b:I

    iget-object v2, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    new-instance v6, Llye;

    const-string v7, "phoneCountry"

    invoke-direct {v6, v7, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Llye;

    move-result-object v2

    invoke-static {v2}, Ldei;->c([Llye;)Lhfd;

    move-result-object v2

    const-string v6, "phone_country_changed"

    invoke-direct {v1, v6, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Loo0;->a(Lf2;)V

    iget-object p1, v0, Lt46;->a:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object v1

    iget-object v2, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Laea;

    iget-object v1, v1, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v5, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Laea;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Laea;

    if-nez v1, :cond_1

    new-instance v1, Laea;

    iget-object v2, p0, Lone/me/login/inputphone/InputPhoneScreen;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzff;

    iget-object v5, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget v6, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    invoke-direct {v1, v2, v5, v6, v3}, Laea;-><init>(Lzff;Ljava/lang/String;II)V

    iput-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Laea;

    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Laea;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object v2

    iget-object v2, v2, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget v5, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    invoke-virtual {v1, v5, v2}, Laea;->b(ILjava/lang/String;)V

    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Laea;

    if-eqz v1, :cond_2

    iput v3, v1, Laea;->g:I

    :cond_2
    :goto_0
    iget-object v0, v0, Lt46;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p0

    iget-object v0, p0, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Ljge;->b(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpaa;->f:Ljava/lang/Object;

    check-cast v0, Lfab;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p1, p0, Lone/me/login/inputphone/InputPhoneScreen;->a:Lb0o;

    sget-object v1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->A1()Ld8e;

    move-result-object v1

    invoke-virtual {v1, v3}, Ld8e;->p(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v0}, Luy9;->n(Ljava/lang/Object;)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :pswitch_1
    new-instance v1, Lls7;

    check-cast v0, Lcab;

    invoke-virtual {v0}, Lcab;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lls7;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->s:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loo0;

    new-instance v2, Lmo0;

    check-cast v0, Leab;

    invoke-virtual {v0}, Leab;->b()I

    move-result v3

    invoke-direct {v2, v3}, Lmo0;-><init>(I)V

    invoke-virtual {v1, v2}, Loo0;->a(Lf2;)V

    new-instance v1, Lls7;

    invoke-virtual {v0}, Leab;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v0}, Leab;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lls7;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lb0o;->a(Lone/me/sdk/arch/Widget;Lls7;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, Lxsp;->c(Lone/me/sdk/arch/Widget;)V

    goto :goto_1

    :pswitch_4
    check-cast v0, Ldab;

    invoke-virtual {v0}, Ldab;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/login/inputphone/InputPhoneScreen;->F1(Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_5
    check-cast v0, Ly9b;

    invoke-virtual {v0}, Ldab;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/login/inputphone/InputPhoneScreen;->F1(Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5}, Lone/me/login/inputphone/InputPhoneScreen;->F1(Ljava/lang/CharSequence;)V

    :goto_1
    :pswitch_7
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_2
    return-object v5

    :pswitch_8
    iget-object v0, p0, Lpaa;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lw5m;

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lqj0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Lip4;

    invoke-direct {p1, p0, v1}, Lip4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljge;->b:Lip4;

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lpaa;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->A1()Ld8e;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld8e;->setEnabled(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lpaa;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lv9a;

    sget-object p1, Lv9a;->a:Lv9a;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Ljge;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljge;->c(Ljava/lang/CharSequence;)V

    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_5
    invoke-static {}, Llwh;->n()V

    :goto_4
    return-object v5

    :pswitch_b
    iget-object v0, p0, Lpaa;->f:Ljava/lang/Object;

    check-cast v0, Lpid;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Luy9;->m(Ljava/lang/Object;)I

    move-result p1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_8

    :pswitch_c
    iget-object p1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p1, p1, Lone/me/login/inputphone/InputPhoneScreen;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkda;

    check-cast v0, Lkaa;

    invoke-virtual {v0}, Lkaa;->b()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object v2, p0, Lone/me/login/inputphone/InputPhoneScreen;->f:Ld40;

    sget-object v4, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    aget-object v3, v4, v3

    invoke-virtual {v2, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lkaa;->a()Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Lkda;->f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto/16 :goto_8

    :pswitch_d
    sget-object p1, Lu12;->m:Lu12;

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p1}, Lu12;->x0()Lbi6;

    move-result-object p1

    invoke-static {p0, p1}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p0, p0, Lone/me/login/inputphone/InputPhoneScreen;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkda;

    check-cast v0, Lgaa;

    invoke-virtual {v0}, Lgaa;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lgaa;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lgaa;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Lgaa;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lgaa;->c()I

    move-result v2

    invoke-virtual/range {v1 .. v7}, Lkda;->e(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object p1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    new-instance v1, Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v1, p0}, Lone/me/login/inputphone/InputPhoneScreen;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lm7i;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->N(Lm7i;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v0, Lbi6;

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    iget-object p1, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {p0, p1, v0, v5, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_8

    :pswitch_11
    iget-object p1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    new-instance v0, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object v1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/settings/multilang/LocaleBottomSheet;-><init>(Lw3b;)V

    iget-object v1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    new-instance v4, Lq3a;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Lq3a;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lz07;

    invoke-direct {v1, v0, v4}, Lz07;-><init>(Lcom/bluelinelabs/conductor/Controller;Le09;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    goto :goto_5

    :cond_6
    new-instance v4, Lpb;

    const/16 v6, 0x8

    invoke-direct {v4, v0, v1, v6}, Lpb;-><init>(Lcom/bluelinelabs/conductor/Controller;Lxy5;B)V

    invoke-virtual {v0, v4}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    :goto_5
    iput-object v0, p1, Lone/me/login/inputphone/InputPhoneScreen;->u:Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object v7, p0, Lone/me/login/inputphone/InputPhoneScreen;->u:Lone/me/settings/multilang/LocaleBottomSheet;

    if-eqz v7, :cond_b

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_6

    :cond_7
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_8

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_8
    move-object p0, v5

    :goto_7
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    :cond_9
    if-eqz v5, :cond_b

    new-instance v6, Lm7i;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v3, v6, v2, p0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_8

    :cond_a
    const-class p0, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v2, Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v4, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_b

    iget-object p1, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p1, p1, Lone/me/login/inputphone/InputPhoneScreen;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    invoke-virtual {p1, p0, v3}, Lone/me/sdk/permissions/a;->l(Lf0o;Z)V

    goto :goto_8

    :pswitch_13
    iget-object p0, p0, Lpaa;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    iget-object p0, p0, Lone/me/login/inputphone/InputPhoneScreen;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkda;

    check-cast v0, Llaa;

    invoke-virtual {v0}, Llaa;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Llaa;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Llaa;->a()I

    move-result v2

    invoke-virtual {v0}, Llaa;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Llaa;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lkda;->d(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
