.class public final Lq0k;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/startconversation/StartConversationScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lq0k;->e:B

    iput-object p2, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lq0k;->e:B

    iput-object p1, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq0k;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbi6;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq0k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq0k;

    invoke-virtual {p0, v1}, Lq0k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq0k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq0k;

    invoke-virtual {p0, v1}, Lq0k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq0k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq0k;

    invoke-virtual {p0, v1}, Lq0k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lcr5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq0k;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq0k;

    invoke-virtual {p0, v1}, Lq0k;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lq0k;->e:B

    iget-object p0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq0k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lq0k;-><init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V

    iput-object p2, v0, Lq0k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq0k;

    invoke-direct {v0, p1, p0}, Lq0k;-><init>(Lhy5;Lone/me/startconversation/StartConversationScreen;)V

    iput-object p2, v0, Lq0k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lq0k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq0k;-><init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V

    iput-object p2, v0, Lq0k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lq0k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq0k;-><init>(Lone/me/startconversation/StartConversationScreen;Lhy5;B)V

    iput-object p2, v0, Lq0k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lq0k;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq0k;->f:Ljava/lang/Object;

    check-cast p0, Lbi6;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v0, p0, v1, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq0k;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lk0k;

    instance-of p1, v6, Li0k;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lcra;->f:Lu3k;

    new-instance v2, Lx1a;

    iget-object v5, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    const/16 v7, 0x15

    invoke-direct/range {v2 .. v7}, Lx1a;-><init>(Lhi8;Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, v2}, Lnai;-><init>(Lu09;)V

    iget-object v0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    goto/16 :goto_2

    :cond_0
    sget-object p1, Lj0k;->a:Lj0k;

    invoke-static {v6, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v6, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget-object p1, Ltfi;->H:Ltfi;

    iget-object v0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v6, p1, v0}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ltfi;Lw3b;)V

    iget-object p0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_2

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_5

    new-instance v5, Lm7i;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v5, p1, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_2

    :cond_4
    const-class p0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v2, Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v3, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v1, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lq0k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    sget-object p1, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->q:Lyo8;

    invoke-virtual {p0, v1}, Li0b;->I(Ljava/util/List;)V

    :cond_8
    return-object v0

    :pswitch_2
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lq0k;->f:Ljava/lang/Object;

    check-cast v2, Lcr5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lq0k;->g:Lone/me/startconversation/StartConversationScreen;

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->u:Ler5;

    iget-object v3, p0, Lone/me/startconversation/StartConversationScreen;->t:Lfa9;

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->s:Ler5;

    sget-object v5, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    iget-object v5, p0, Lone/me/startconversation/StartConversationScreen;->w:Lyo8;

    iget-object v6, p0, Lone/me/startconversation/StartConversationScreen;->q:Lyo8;

    sget-object v7, Lhn7;->a:Lhn7;

    invoke-virtual {v6, v7}, Li0b;->I(Ljava/util/List;)V

    iget-object v8, p0, Lone/me/startconversation/StartConversationScreen;->v:Lgfa;

    invoke-virtual {v8, v7}, Li0b;->I(Ljava/util/List;)V

    iget-object v9, p0, Lone/me/startconversation/StartConversationScreen;->r:Lz01;

    invoke-virtual {v9, v7}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v10

    iget-object v10, v10, Lu0k;->p:Liw5;

    iget-object v10, v10, Liw5;->j:Lpdh;

    iget-object v10, v10, Lpdh;->a:Llfd;

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcr5;

    invoke-virtual {v10}, Lcr5;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, p0, Lone/me/startconversation/StartConversationScreen;->f:Ld40;

    sget-object v11, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    const/4 v12, 0x2

    aget-object v11, v11, v12

    invoke-virtual {v10, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, p0, Lone/me/startconversation/StartConversationScreen;->o:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/sdk/permissions/a;

    sget-object v11, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v10, v11}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v10

    new-instance v11, Lcv5;

    if-eqz v10, :cond_9

    const v10, 0x7f1103cb

    goto :goto_4

    :cond_9
    const v1, 0x7f1103c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v10, 0x7f1103ca

    :goto_4
    invoke-direct {v11, v10, v1}, Lcv5;-><init>(ILjava/lang/Integer;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Li0b;->I(Ljava/util/List;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v7}, Li0b;->I(Ljava/util/List;)V

    :goto_5
    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, v2, Lcr5;->a:Ljava/util/List;

    invoke-virtual {v4, p0}, Li0b;->I(Ljava/util/List;)V

    iget-object p0, v2, Lcr5;->b:Ljava/util/List;

    invoke-virtual {v3, p0}, Li0b;->I(Ljava/util/List;)V

    iget-object p0, v2, Lcr5;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v1

    iget-object v1, v1, Lu0k;->r:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v1, Lbfa;->a:Lbfa;

    sget-object v2, Lbfa;->b:Lbfa;

    filled-new-array {v1, v2}, [Lbfa;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lrjj;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v1

    iget-object v1, v1, Lu0k;->o:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v1, v1, Lcr5;->a:Ljava/util/List;

    invoke-virtual {v4, v1}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v3, v7}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lu0k;

    move-result-object v1

    iget-object v1, v1, Lu0k;->o:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v1, v1, Lcr5;->c:Ljava/util/List;

    invoke-virtual {p1, v1}, Li0b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp01;

    iget-object p0, p0, Lp01;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v9, p0}, Li0b;->I(Ljava/util/List;)V

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
