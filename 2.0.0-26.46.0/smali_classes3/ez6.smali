.class public final synthetic Lez6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lez6;->a:B

    iput-object p1, p0, Lez6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lez6;->a:B

    iget-object v0, v0, Lez6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->i:Lpkh;

    sget-object v2, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    invoke-interface {v1, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    aget-object v5, v3, v4

    invoke-interface {v1, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v7, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v8, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v9, Lru/ok/tamtam/chats/ChatRef$LocalId;

    invoke-virtual {v8}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "id"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-direct {v9, v5, v10, v11}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Laab;J)V

    invoke-virtual {v0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lgxg;

    move-result-object v5

    iget-object v5, v5, Lgxg;->o:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Loe4;

    if-eqz v10, :cond_0

    check-cast v5, Loe4;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_1

    iget-object v5, v5, Loe4;->c:Ljava/util/List;

    move-object v12, v5

    goto :goto_1

    :cond_1
    move-object v12, v6

    :goto_1
    const/16 v15, 0x40

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILvp6;)V

    invoke-static {v7, v6, v6}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_2
    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v6}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->h:Lpkh;

    const/4 v2, 0x0

    aget-object v2, v3, v2

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk3;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lu1c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu1c;->l()V

    :cond_3
    invoke-virtual {v0, v4}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->D1(Z)V

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->n:Lpkh;

    const/4 v2, 0x5

    aget-object v2, v3, v2

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_0
    check-cast v0, Lzgh;

    if-eqz p2, :cond_5

    iget-object v0, v0, Lzgh;->c:Ljava/lang/Object;

    check-cast v0, Lqo7;

    invoke-interface {v0}, Lqo7;->u()V

    :cond_5
    return-void

    :pswitch_1
    check-cast v0, Lkz6;

    invoke-virtual {v0}, Lkz6;->d()V

    invoke-virtual {v0}, Lkz6;->e()V

    iget-object v0, v0, Lkz6;->p:Lp9d;

    if-eqz v0, :cond_6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp9d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
