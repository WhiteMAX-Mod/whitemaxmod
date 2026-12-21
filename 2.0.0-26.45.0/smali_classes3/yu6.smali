.class public final synthetic Lyu6;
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

    iput-byte p2, p0, Lyu6;->a:B

    iput-object p1, p0, Lyu6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyu6;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v0, Lyu6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->i:Lidh;

    sget-object v4, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    aget-object v6, v5, v3

    invoke-interface {v1, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    aget-object v6, v5, v3

    invoke-interface {v1, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v8, Lone/me/keyboardmedia/MediaKeyboardWidget;

    iget-object v9, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->b:Lone/me/sdk/arch/store/ScopeId;

    new-instance v10, Lru/ok/tamtam/chats/ChatRef$LocalId;

    invoke-virtual {v9}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "id"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-direct {v10, v6, v11, v12}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Lw3b;J)V

    invoke-virtual {v0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v6

    iget-object v6, v6, Lfqg;->o:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, Leb4;

    if-eqz v11, :cond_0

    check-cast v6, Leb4;

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    iget-object v6, v6, Leb4;->c:Ljava/util/List;

    move-object v13, v6

    goto :goto_1

    :cond_1
    move-object v13, v7

    :goto_1
    const/16 v16, 0x40

    const/16 v17, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lone/me/keyboardmedia/MediaKeyboardWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lru/ok/tamtam/chats/ChatRef;ZZLjava/util/List;ZZILwl6;)V

    invoke-static {v8, v7, v7}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_2
    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v7}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->h:Lidh;

    aget-object v2, v5, v2

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg3;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->j:Lkvb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkvb;->l()V

    :cond_3
    invoke-virtual {v0, v3}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->D1(Z)V

    iget-object v1, v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->n:Lidh;

    const/4 v2, 0x5

    aget-object v2, v5, v2

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_0
    check-cast v0, Lu9h;

    if-eqz p2, :cond_5

    iget-object v0, v0, Lu9h;->c:Ljava/lang/Object;

    check-cast v0, Laio;

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lew;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v3}, Lew;->l(ZZZ)V

    :cond_5
    return-void

    :pswitch_1
    check-cast v0, Lev6;

    invoke-virtual {v0}, Lev6;->d()V

    invoke-virtual {v0}, Lev6;->e()V

    iget-object v0, v0, Lev6;->p:Lk8d;

    if-eqz v0, :cond_6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk8d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
