.class public final Lmga;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/inputphone/InputPhoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lmga;->e:B

    iput-object p1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/login/inputphone/InputPhoneScreen;B)V
    .locals 0

    iput-byte p3, p0, Lmga;->e:B

    iput-object p2, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmga;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmga;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmga;

    invoke-virtual {p0, v1}, Lmga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lmgb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmga;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmga;

    invoke-virtual {p0, v1}, Lmga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmga;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmga;

    invoke-virtual {p0, v1}, Lmga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmga;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmga;

    invoke-virtual {p0, v1}, Lmga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmga;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmga;

    invoke-virtual {p0, v1}, Lmga;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcpd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmga;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmga;

    invoke-virtual {p0, v1}, Lmga;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lmga;->e:B

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmga;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lmga;-><init>(Lw16;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lmga;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmga;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lmga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V

    iput-object p2, v0, Lmga;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmga;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lmga;-><init>(Lw16;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lmga;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lmga;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmga;-><init>(Lw16;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lmga;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lmga;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmga;-><init>(Lw16;Lone/me/login/inputphone/InputPhoneScreen;B)V

    iput-object p2, v0, Lmga;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lmga;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;Lw16;B)V

    iput-object p2, v0, Lmga;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lmga;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmga;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lo86;

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p1, p0, Lone/me/login/inputphone/InputPhoneScreen;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp0;

    new-instance v1, Lfp0;

    iget-object v2, v0, Lo86;->a:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget v4, v0, Lo86;->b:I

    iget-object v2, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    new-instance v6, Lb5f;

    const-string v7, "phoneCountry"

    invoke-direct {v6, v7, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lsli;->c([Lb5f;)Lsld;

    move-result-object v2

    const-string v6, "phone_country_changed"

    invoke-direct {v1, v6, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lgp0;->a(Lf2;)V

    iget-object p1, v0, Lo86;->a:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object v1

    iget-object v2, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Lyja;

    iget-object v1, v1, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v5, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Lyja;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Lyja;

    if-nez v1, :cond_1

    new-instance v1, Lyja;

    iget-object v2, p0, Lone/me/login/inputphone/InputPhoneScreen;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lumf;

    iget-object v5, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget v6, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    invoke-direct {v1, v2, v5, v6, v4}, Lyja;-><init>(Lumf;Ljava/lang/String;II)V

    iput-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Lyja;

    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Lyja;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object v2

    iget-object v2, v2, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget v5, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    invoke-virtual {v1, v5, v2}, Lyja;->b(ILjava/lang/String;)V

    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->p:Lyja;

    if-eqz v1, :cond_2

    iput v4, v1, Lyja;->g:I

    :cond_2
    :goto_0
    iget-object v0, v0, Lo86;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p0

    iget-object v0, p0, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lsme;->b(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmga;->f:Ljava/lang/Object;

    check-cast v0, Lmgb;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p1, p0, Lone/me/login/inputphone/InputPhoneScreen;->a:Lo9o;

    sget-object v1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->A1()Lpee;

    move-result-object v1

    invoke-virtual {v1, v2}, Lpee;->p(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v0}, Ldq9;->q(Ljava/lang/Object;)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto :goto_2

    :pswitch_1
    new-instance v1, Lax7;

    check-cast v0, Ljgb;

    invoke-virtual {v0}, Ljgb;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lax7;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lone/me/login/inputphone/InputPhoneScreen;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp0;

    new-instance v2, Lep0;

    check-cast v0, Llgb;

    invoke-virtual {v0}, Llgb;->b()I

    move-result v3

    invoke-direct {v2, v3}, Lep0;-><init>(I)V

    invoke-virtual {v1, v2}, Lgp0;->a(Lf2;)V

    new-instance v1, Lax7;

    invoke-virtual {v0}, Llgb;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v0}, Llgb;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lax7;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, Lzf1;->c(Lone/me/sdk/arch/Widget;)V

    goto :goto_1

    :pswitch_4
    check-cast v0, Lkgb;

    invoke-virtual {v0}, Lkgb;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/login/inputphone/InputPhoneScreen;->F1(Ljava/lang/CharSequence;)V

    goto :goto_1

    :pswitch_5
    check-cast v0, Lfgb;

    invoke-virtual {v0}, Lkgb;->a()Lone/me/sdk/textsource/TextSource;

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
    sget-object v5, Lpem;->a:Lpem;

    :goto_2
    return-object v5

    :pswitch_8
    iget-object v0, p0, Lmga;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpem;

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Ljk0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Lvs4;

    invoke-direct {p1, p0, v1}, Lvs4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsme;->b:Lvs4;

    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lmga;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->A1()Lpee;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpee;->setEnabled(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lmga;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lrfa;

    sget-object p1, Lrfa;->a:Lrfa;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/login/inputphone/InputPhoneScreen;->C1()Lsme;

    move-result-object p0

    invoke-virtual {p0, v3}, Lsme;->c(Ljava/lang/CharSequence;)V

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_4

    :cond_5
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v5

    :pswitch_b
    iget-object v0, p0, Lmga;->f:Ljava/lang/Object;

    check-cast v0, Lcpd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Ldq9;->p(Ljava/lang/Object;)I

    move-result p1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_8

    :pswitch_c
    iget-object p1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p1, p1, Lone/me/login/inputphone/InputPhoneScreen;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lija;

    check-cast v0, Lgga;

    invoke-virtual {v0}, Lgga;->b()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object v3, p0, Lone/me/login/inputphone/InputPhoneScreen;->f:Lw40;

    sget-object v4, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lgga;->a()Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Lija;->f(Ljava/lang/String;Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto/16 :goto_8

    :pswitch_d
    sget-object p1, Ly32;->i:Ly32;

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p1}, Ly32;->y0()Lxl6;

    move-result-object p1

    invoke-static {p0, p1}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p0, p0, Lone/me/login/inputphone/InputPhoneScreen;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lija;

    check-cast v0, Lcga;

    invoke-virtual {v0}, Lcga;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcga;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcga;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Lcga;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcga;->c()I

    move-result v2

    invoke-virtual/range {v1 .. v7}, Lija;->e(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object p1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    new-instance v1, Lone/me/login/inputphone/InputPhoneScreen;

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v1, p0}, Lone/me/login/inputphone/InputPhoneScreen;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lgfi;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->N(Lgfi;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast v0, Lxl6;

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    iget-object p1, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p0, p1, v0, v5, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_8

    :pswitch_11
    iget-object p1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    new-instance v0, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object v1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v0, v1}, Lone/me/settings/multilang/LocaleBottomSheet;-><init>(Laab;)V

    iget-object v1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    new-instance v3, Liga;

    invoke-direct {v3, v1, v4}, Liga;-><init>(Lone/me/login/inputphone/InputPhoneScreen;B)V

    new-instance v1, Le57;

    invoke-direct {v1, v0, v3}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    goto :goto_5

    :cond_6
    new-instance v3, Lob;

    const/16 v6, 0x8

    invoke-direct {v3, v0, v1, v6}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {v0, v3}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    :goto_5
    iput-object v0, p1, Lone/me/login/inputphone/InputPhoneScreen;->u:Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    iget-object v7, p0, Lone/me/login/inputphone/InputPhoneScreen;->u:Lone/me/settings/multilang/LocaleBottomSheet;

    if-eqz v7, :cond_b

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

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

    new-instance v6, Lgfi;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v6, v4, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_8

    :cond_a
    const-class p0, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v2, v3, p0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_b

    iget-object p1, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p1, p1, Lone/me/login/inputphone/InputPhoneScreen;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Lone/me/sdk/permissions/a;->m(Ls9o;Z)V

    goto :goto_8

    :pswitch_13
    iget-object p0, p0, Lmga;->g:Lone/me/login/inputphone/InputPhoneScreen;

    sget-object p1, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    iget-object p0, p0, Lone/me/login/inputphone/InputPhoneScreen;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lija;

    check-cast v0, Lhga;

    invoke-virtual {v0}, Lhga;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lhga;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lhga;->a()I

    move-result v2

    invoke-virtual {v0}, Lhga;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Lhga;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lija;->d(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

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
