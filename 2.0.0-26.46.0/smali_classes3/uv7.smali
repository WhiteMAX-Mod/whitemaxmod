.class public final Luv7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V
    .locals 0

    iput-byte p3, p0, Luv7;->e:B

    iput-object p2, p0, Luv7;->g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luv7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luv7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luv7;

    invoke-virtual {p0, v1}, Luv7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luv7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luv7;

    invoke-virtual {p0, v1}, Luv7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luv7;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luv7;

    invoke-virtual {p0, v1}, Luv7;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Luv7;->e:B

    iget-object p0, p0, Luv7;->g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luv7;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Luv7;-><init>(Lw16;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    iput-object p2, v0, Luv7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luv7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Luv7;-><init>(Lw16;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    iput-object p2, v0, Luv7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Luv7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Luv7;-><init>(Lw16;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    iput-object p2, v0, Luv7;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Luv7;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luv7;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpem;

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v5, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;

    iget-object p1, p0, Luv7;->g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p1

    invoke-direct {v5, p1}, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;-><init>(Laab;)V

    iget-object p0, p0, Luv7;->g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_4

    new-instance v4, Lgfi;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "forgot-pin"

    invoke-static {v1, v4, v2, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_3
    const-class p0, Lone/me/settings/privacy/ui/ForgotPinCodeDialog;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luv7;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpem;

    iget-object p0, p0, Luv7;->g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lo9e;->d()V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Luv7;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lxv7;

    iget-object p0, p0, Luv7;->g:Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v4, p1, Ltv7;

    if-eqz v4, :cond_6

    check-cast p1, Ltv7;

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    iget-object v4, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->d:Lpkh;

    sget-object v5, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->e:[Lpwa;

    aget-object v1, v5, v1

    invoke-interface {v4, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltuf;

    sget-object v1, Lrn5;->c:Lrn5;

    iget-object p0, p0, Ltuf;->s:Lun5;

    invoke-virtual {p0, v1}, Lun5;->R0(Lrn5;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_8
    iget-object v4, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->d:Lpkh;

    sget-object v5, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->e:[Lpwa;

    aget-object v1, v5, v1

    invoke-interface {v4, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltuf;

    sget-object v1, Lrn5;->b:Lrn5;

    iget-object p0, p0, Ltuf;->s:Lun5;

    invoke-virtual {p0, v1}, Lun5;->R0(Lrn5;)V

    :goto_4
    if-eqz p1, :cond_e

    check-cast p1, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    invoke-virtual {p1}, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->A1()Ltjj;

    move-result-object p0

    iget-object p1, p0, Ltjj;->A:Lsoj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_e

    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_9
    iget-wide v0, p0, Ltjj;->z:J

    sget-wide v4, Lhpe;->g:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_a

    iget-object p1, p0, Ltjj;->c:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lqjj;

    invoke-direct {v0, p0, v3, v2}, Lqjj;-><init>(Ltjj;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    goto :goto_5

    :cond_a
    sget-wide v2, Lhpe;->h:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_b

    sget-object p1, Lrej;->h:Lrej;

    invoke-virtual {p0, p1}, Ltjj;->h1(Lcpd;)V

    goto :goto_5

    :cond_b
    sget-wide v2, Lhpe;->f:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_c

    sget-object p1, Lrej;->g:Lrej;

    invoke-virtual {p0, p1}, Ltjj;->h1(Lcpd;)V

    goto :goto_5

    :cond_c
    sget-wide v2, Lhpe;->d:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_d

    sget-object p1, Lrej;->i:Lrej;

    invoke-virtual {p0, p1}, Ltjj;->h1(Lcpd;)V

    :cond_d
    :goto_5
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltjj;->z:J

    :cond_e
    sget-object v3, Lpem;->a:Lpem;

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
