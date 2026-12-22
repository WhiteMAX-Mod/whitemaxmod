.class public final Lsla;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;


# direct methods
.method public constructor <init>(Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsla;->e:B

    iput-object p1, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lsla;->e:B

    iput-object p2, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsla;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnla;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsla;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsla;

    invoke-virtual {p0, v1}, Lsla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsla;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsla;

    invoke-virtual {p0, v1}, Lsla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsla;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsla;

    invoke-virtual {p0, v1}, Lsla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsla;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsla;

    invoke-virtual {p0, v1}, Lsla;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lsla;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lsla;

    invoke-virtual {p0, v1}, Lsla;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lsla;->e:B

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsla;

    invoke-direct {v0, p0, p1}, Lsla;-><init>(Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;Lw16;)V

    iput-object p2, v0, Lsla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lsla;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lsla;-><init>(Lw16;Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;B)V

    iput-object p2, v0, Lsla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lsla;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lsla;-><init>(Lw16;Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;B)V

    iput-object p2, v0, Lsla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lsla;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lsla;-><init>(Lw16;Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;B)V

    iput-object p2, v0, Lsla;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lsla;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lsla;-><init>(Lw16;Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;B)V

    iput-object p2, v0, Lsla;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsla;->e:B

    const-string v1, ""

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsla;->f:Ljava/lang/Object;

    check-cast v0, Lnla;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    sget-object v1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    invoke-virtual {p1}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->A1()Lpee;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lpee;->p(Z)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    invoke-virtual {p0, v2}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->D1(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_0
    instance-of p1, v0, Ljla;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    check-cast v0, Ljla;

    iget-object p1, v0, Ljla;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->D1(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    instance-of p1, v0, Lkla;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    new-instance p1, Lax7;

    check-cast v0, Lkla;

    iget-object v1, v0, Lkla;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lkla;->b:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, v1, v0}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->a:Lo9o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto/16 :goto_2

    :cond_2
    instance-of p1, v0, Llla;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    invoke-static {p0}, Lrwp;->b(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_2

    :cond_3
    instance-of p1, v0, Lmla;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const p1, 0x7f1109c0

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v2, v2, v0}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v0, 0x7f1109bf

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f1109be

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v4, 0x7f09085e

    invoke-virtual {p1, v4, v0}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->e(Laab;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_5

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_8

    new-instance v4, Lgfi;

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v1, v4, v3, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_7
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v3, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v3, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_3

    :cond_9
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lsla;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    sget-object v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->A1()Lpee;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpee;->setEnabled(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    iget-object p0, p0, Lsla;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_a

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-static {v0}, Lfkp;->a(Lcom/bluelinelabs/conductor/Controller;)V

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

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    iget-object p0, p0, Lsla;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lqla;

    if-eqz p0, :cond_c

    instance-of p1, p0, Lpla;

    if-eqz p1, :cond_b

    sget-object p1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    iget-object p1, v0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->l:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu5;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p0, Lpla;

    iget-object p0, p0, Lpla;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0, p0}, Lqu5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_4

    :cond_b
    instance-of p0, p0, Lola;

    if-eqz p0, :cond_c

    sget-object p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    invoke-virtual {v0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object p0

    invoke-virtual {p0, v1}, Lsme;->c(Ljava/lang/CharSequence;)V

    :goto_4
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_5

    :cond_c
    invoke-static {}, Lu3i;->n()V

    :goto_5
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lsla;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lo86;

    iget-object p1, v0, Lo86;->a:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget v3, v0, Lo86;->b:I

    iget-object v4, v0, Lo86;->a:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p1, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lsla;->g:Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;

    if-eqz p1, :cond_d

    sget-object p1, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object p1

    iget-object v3, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->n:Lyja;

    iget-object p1, p1, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->n:Lyja;

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->n:Lyja;

    if-nez p1, :cond_e

    new-instance p1, Lyja;

    iget-object v2, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lumf;

    iget-object v5, v4, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget v6, v4, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    invoke-direct {p1, v2, v5, v6, v3}, Lyja;-><init>(Lumf;Ljava/lang/String;II)V

    iput-object p1, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->n:Lyja;

    iget-object p1, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->n:Lyja;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object v2

    iget-object v2, v2, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_6

    :cond_e
    iget-object v2, v4, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget v5, v4, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    invoke-virtual {p1, v5, v2}, Lyja;->b(ILjava/lang/String;)V

    iget-object p1, p0, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->n:Lyja;

    if-eqz p1, :cond_f

    iput v3, p1, Lyja;->g:I

    :cond_f
    :goto_6
    iget-object p1, v0, Lo86;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_10

    move-object v1, p1

    :cond_10
    invoke-virtual {p0}, Lone/me/inviteactions/invitebyphone/InviteByPhoneScreen;->B1()Lsme;

    move-result-object p0

    iget-object p1, p0, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Lsme;->b(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
