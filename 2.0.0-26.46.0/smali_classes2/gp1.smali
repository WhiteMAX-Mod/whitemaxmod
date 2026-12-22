.class public final Lgp1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/calls/share/add/CallAddToCallScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V
    .locals 0

    iput-byte p3, p0, Lgp1;->e:B

    iput-object p2, p0, Lgp1;->g:Lone/me/calls/share/add/CallAddToCallScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgp1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgp1;

    invoke-virtual {p0, v1}, Lgp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgp1;

    invoke-virtual {p0, v1}, Lgp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgp1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgp1;

    invoke-virtual {p0, v1}, Lgp1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lgp1;->e:B

    iget-object p0, p0, Lgp1;->g:Lone/me/calls/share/add/CallAddToCallScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgp1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lgp1;-><init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V

    iput-object p2, v0, Lgp1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgp1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lgp1;-><init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V

    iput-object p2, v0, Lgp1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgp1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgp1;-><init>(Lw16;Lone/me/calls/share/add/CallAddToCallScreen;B)V

    iput-object p2, v0, Lgp1;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lgp1;->e:B

    const/4 v1, 0x1

    const v2, 0x7f110094

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgp1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcd;

    iget-object p0, p0, Lgp1;->g:Lone/me/calls/share/add/CallAddToCallScreen;

    sget-object p1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    instance-of p1, v0, Luc;

    const/4 v5, 0x2

    if-eqz p1, :cond_4

    check-cast v0, Luc;

    iget-object p1, v0, Luc;->b:Lxsm;

    iget-wide v6, v0, Luc;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, Lb5f;

    const-string v7, "callout_chat_id"

    invoke-direct {v6, v7, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, p1, Lxsm;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, Lb5f;

    const-string v8, "callout_user_id"

    invoke-direct {v7, v8, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lxsm;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lb5f;

    const-string v9, "callout_name"

    invoke-direct {v8, v9, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lxsm;->e:Ljava/lang/String;

    new-instance v9, Lb5f;

    const-string v10, "callout_avatar"

    invoke-direct {v9, v10, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lxsm;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lb5f;

    const-string v11, "callout_initials"

    invoke-direct {v10, v11, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lxsm;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, Lb5f;

    const-string v12, "callout_official"

    invoke-direct {v11, v12, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lxsm;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, Lb5f;

    const-string v13, "callout_business_paid"

    invoke-direct {v12, v13, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v6, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v6, 0x7f11023e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v0, v4, v7}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v0

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;

    iget-object v7, p1, Lxsm;->e:Ljava/lang/String;

    iget-wide v8, p1, Lxsm;->a:J

    iget-object v10, p1, Lxsm;->c:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v8, v9, v7, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Avatar;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const-string v7, "avatar"

    iget-object v8, v0, Lone/me/sdk/bottomsheet/b;->a:Landroid/os/Bundle;

    invoke-virtual {v8, v7, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p1, Lxsm;->b:Ljava/lang/CharSequence;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    const p1, 0x7f110242

    const/4 v6, 0x3

    const v7, 0x7f090204

    invoke-static {v7, p1, v6}, Lone/me/calls/share/add/CallAddToCallScreen;->C1(III)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p1

    const v6, 0x7f090205

    invoke-static {v6, v2, v5}, Lone/me/calls/share/add/CallAddToCallScreen;->C1(III)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    filled-new-array {p1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p1

    invoke-virtual {v0, p1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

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
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_e

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v3, v5, v1, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_4

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_e

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-class v2, Lone/me/calls/share/add/CallAddToCallScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    instance-of p1, v0, Lad;

    const v1, 0x7f0806ba

    const-string v2, "calls_share_snackbar_bottom_margin"

    if-eqz p1, :cond_6

    check-cast v0, Lad;

    iget-boolean p1, v0, Lad;->a:Z

    if-eqz p1, :cond_5

    const p1, 0x7f110244

    goto :goto_2

    :cond_5
    const p1, 0x7f110243

    :goto_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, p1, v1, v0}, Lhma;->a(Lone/me/sdk/arch/Widget;III)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto/16 :goto_4

    :cond_6
    sget-object p1, Ltc;->a:Ltc;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f11023d

    const v0, 0x7f08077a

    invoke-static {p0, p1, v0, v3}, Lhma;->a(Lone/me/sdk/arch/Widget;III)V

    goto/16 :goto_4

    :cond_7
    instance-of p1, v0, Lbd;

    if-eqz p1, :cond_9

    check-cast v0, Lbd;

    iget-boolean p1, v0, Lbd;->a:Z

    if-eqz p1, :cond_8

    const p1, 0x7f110246

    goto :goto_3

    :cond_8
    const p1, 0x7f110245

    :goto_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, p1, v1, v0}, Lhma;->a(Lone/me/sdk/arch/Widget;III)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto/16 :goto_4

    :cond_9
    sget-object p1, Lxc;->a:Lxc;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const v0, 0x7f110091

    const v1, 0x7f0806d1

    invoke-static {p0, v0, v1, p1}, Lhma;->a(Lone/me/sdk/arch/Widget;III)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    goto :goto_4

    :cond_a
    instance-of p1, v0, Lwc;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lwc;

    iget-object v0, v0, Lwc;->a:Ljava/lang/String;

    invoke-static {p1, v0, v4, v5}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result p1

    if-eqz p1, :cond_e

    const p1, 0x7f110c04

    const v0, 0x7f0806fb

    invoke-static {p0, p1, v0, v3}, Lhma;->a(Lone/me/sdk/arch/Widget;III)V

    goto :goto_4

    :cond_b
    sget-object p1, Lyc;->a:Lyc;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const p1, 0x7f1101f4

    invoke-virtual {p0, p1}, Lone/me/calls/share/add/CallAddToCallScreen;->D1(I)V

    goto :goto_4

    :cond_c
    sget-object p1, Lzc;->a:Lzc;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const p1, 0x7f110093

    invoke-virtual {p0, p1}, Lone/me/calls/share/add/CallAddToCallScreen;->D1(I)V

    goto :goto_4

    :cond_d
    sget-object p0, Lvc;->a:Lvc;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    :cond_e
    :goto_4
    sget-object v4, Lpem;->a:Lpem;

    goto :goto_5

    :cond_f
    invoke-static {}, Lu3i;->n()V

    :goto_5
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lgp1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lgp1;->g:Lone/me/calls/share/add/CallAddToCallScreen;

    sget-object v0, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpee;->p(Z)V

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object p0

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lpee;->setEnabled(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lgp1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lb5f;

    iget-object p1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lgp1;->g:Lone/me/calls/share/add/CallAddToCallScreen;

    sget-object v1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object v1

    if-gtz p1, :cond_10

    const/16 v3, 0x8

    :cond_10
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_11

    move-object v4, v3

    :cond_11
    invoke-virtual {v1, v4}, Lpee;->j(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->A1()Lpee;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_12

    const v2, 0x7f11008f

    :cond_12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->E1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
