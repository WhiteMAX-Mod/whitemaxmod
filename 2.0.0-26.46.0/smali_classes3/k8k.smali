.class public final Lk8k;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/StartConversationScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lk8k;->e:B

    iput-object p1, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/startconversation/StartConversationScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk8k;->e:B

    iput-object p2, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-direct {p0, v0, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk8k;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxl6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk8k;

    invoke-virtual {p0, v1}, Lk8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk8k;

    invoke-virtual {p0, v1}, Lk8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk8k;

    invoke-virtual {p0, v1}, Lk8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lru5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk8k;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk8k;

    invoke-virtual {p0, v1}, Lk8k;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lk8k;->e:B

    iget-object p0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk8k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lk8k;-><init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V

    iput-object p2, v0, Lk8k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lk8k;

    invoke-direct {v0, p1, p0}, Lk8k;-><init>(Lw16;Lone/me/startconversation/StartConversationScreen;)V

    iput-object p2, v0, Lk8k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lk8k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lk8k;-><init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V

    iput-object p2, v0, Lk8k;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lk8k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk8k;-><init>(Lone/me/startconversation/StartConversationScreen;Lw16;B)V

    iput-object p2, v0, Lk8k;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lk8k;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk8k;->f:Ljava/lang/Object;

    check-cast p0, Lxl6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v0, p0, v1, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk8k;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Le8k;

    instance-of p1, v6, Lc8k;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lixa;->f:Llbk;

    new-instance v2, Lc68;

    iget-object v5, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    const/16 v7, 0x19

    invoke-direct/range {v2 .. v7}, Lc68;-><init>(Ldn8;Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfii;

    invoke-direct {p1, v2}, Lfii;-><init>(Lj69;)V

    iget-object v0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    goto/16 :goto_2

    :cond_0
    sget-object p1, Ld8k;->a:Ld8k;

    invoke-static {v6, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v6, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget-object p1, Ljni;->H:Ljni;

    iget-object v0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {v6, p1, v0}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ljni;Laab;)V

    iget-object p0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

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

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string v0, "BottomSheetWidget"

    invoke-static {p0, v5, p1, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_2

    :cond_4
    const-class p0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v2, v3, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v1, Lpem;->a:Lpem;

    goto :goto_3

    :cond_6
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lk8k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    sget-object p1, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->q:Lwt8;

    invoke-virtual {p0, v1}, Lm6b;->I(Ljava/util/List;)V

    :cond_8
    return-object v0

    :pswitch_2
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, p0, Lk8k;->f:Ljava/lang/Object;

    check-cast v2, Lru5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lk8k;->g:Lone/me/startconversation/StartConversationScreen;

    iget-object p1, p0, Lone/me/startconversation/StartConversationScreen;->u:Ltu5;

    iget-object v3, p0, Lone/me/startconversation/StartConversationScreen;->t:Lvf9;

    iget-object v4, p0, Lone/me/startconversation/StartConversationScreen;->s:Ltu5;

    sget-object v5, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    iget-object v5, p0, Lone/me/startconversation/StartConversationScreen;->w:Lwt8;

    iget-object v6, p0, Lone/me/startconversation/StartConversationScreen;->q:Lwt8;

    sget-object v7, Lur7;->a:Lur7;

    invoke-virtual {v6, v7}, Lm6b;->I(Ljava/util/List;)V

    iget-object v8, p0, Lone/me/startconversation/StartConversationScreen;->v:Lela;

    invoke-virtual {v8, v7}, Lm6b;->I(Ljava/util/List;)V

    iget-object v9, p0, Lone/me/startconversation/StartConversationScreen;->r:Lt11;

    invoke-virtual {v9, v7}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v10

    iget-object v10, v10, Lp8k;->p:Lvz5;

    iget-object v10, v10, Lvz5;->j:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lru5;

    invoke-virtual {v10}, Lru5;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, p0, Lone/me/startconversation/StartConversationScreen;->f:Lw40;

    sget-object v11, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    const/4 v12, 0x2

    aget-object v11, v11, v12

    invoke-virtual {v10, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, p0, Lone/me/startconversation/StartConversationScreen;->o:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/sdk/permissions/a;

    sget-object v11, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v10, v11}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v10

    new-instance v11, Lqy5;

    if-eqz v10, :cond_9

    const v10, 0x7f1103de

    goto :goto_4

    :cond_9
    const v1, 0x7f1103dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v10, 0x7f1103dd

    :goto_4
    invoke-direct {v11, v10, v1}, Lqy5;-><init>(ILjava/lang/Integer;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lm6b;->I(Ljava/util/List;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v7}, Lm6b;->I(Ljava/util/List;)V

    :goto_5
    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, v2, Lru5;->a:Ljava/util/List;

    invoke-virtual {v4, p0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p0, v2, Lru5;->b:Ljava/util/List;

    invoke-virtual {v3, p0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p0, v2, Lru5;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v1

    iget-object v1, v1, Lp8k;->r:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v1, Lzka;->a:Lzka;

    sget-object v2, Lzka;->b:Lzka;

    filled-new-array {v1, v2}, [Lzka;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lv5p;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v1

    iget-object v1, v1, Lp8k;->o:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru5;

    iget-object v1, v1, Lru5;->a:Ljava/util/List;

    invoke-virtual {v4, v1}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v3, v7}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Lone/me/startconversation/StartConversationScreen;->B1()Lp8k;

    move-result-object v1

    iget-object v1, v1, Lp8k;->o:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru5;

    iget-object v1, v1, Lru5;->c:Ljava/util/List;

    invoke-virtual {p1, v1}, Lm6b;->I(Ljava/util/List;)V

    iget-object p0, p0, Lone/me/startconversation/StartConversationScreen;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj11;

    iget-object p0, p0, Lj11;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v9, p0}, Lm6b;->I(Ljava/util/List;)V

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
