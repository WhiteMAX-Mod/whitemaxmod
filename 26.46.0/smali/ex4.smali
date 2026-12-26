.class public final synthetic Lex4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/tab/ChatsTabWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/tab/ChatsTabWidget;B)V
    .locals 0

    iput-byte p2, p0, Lex4;->a:B

    iput-object p1, p0, Lex4;->b:Lone/me/chats/tab/ChatsTabWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lex4;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Lex4;->b:Lone/me/chats/tab/ChatsTabWidget;

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lex4;->b:Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, v10, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v9

    new-instance v11, Licg;

    iget-byte v0, v10, Lone/me/chats/tab/ChatsTabWidget;->L:B

    iget-byte v1, v10, Lone/me/chats/tab/ChatsTabWidget;->X:B

    invoke-direct {v11}, Ljth;-><init>()V

    const v2, 0x7f090228

    mul-int v3, v0, v1

    invoke-virtual {v11, v2, v3}, Ljth;->h(II)V

    mul-int/lit8 v1, v1, 0x5

    const v2, 0x7f090229

    invoke-virtual {v11, v2, v1}, Ljth;->h(II)V

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result v2

    const v3, 0x7f0902d2

    invoke-virtual {v11, v3, v2}, Ljth;->h(II)V

    const v2, 0x7f0902d3

    invoke-static {v0, v1}, Lkk0;->F(D)I

    move-result v0

    invoke-virtual {v11, v2, v0}, Ljth;->h(II)V

    const v0, 0x7f090579

    invoke-virtual {v11, v0, v5}, Ljth;->h(II)V

    new-instance v0, Lqkd;

    invoke-direct {v0}, Lqkd;-><init>()V

    new-instance v8, Lgv8;

    new-instance v14, Lex4;

    invoke-direct {v14, v10, v6}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    const/16 v15, 0x20

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lgv8;-><init>(Laab;Lcom/bluelinelabs/conductor/Controller;Ljth;ZLi0a;Lex4;I)V

    return-object v8

    :pswitch_0
    new-instance v0, Lhr3;

    iget-object v1, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    move-object v2, v1

    invoke-virtual {v2}, Lz23;->f()Lbza;

    move-result-object v1

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x53

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0xc1

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {v5}, Lz23;->h()Lbza;

    move-result-object v4

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x255

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v7, 0xf7

    invoke-virtual {v5, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lhr3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x430

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprk;

    new-instance v8, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    invoke-direct {v8}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;-><init>()V

    new-instance v1, Lork;

    iget-object v2, v0, Lprk;->a:Lbza;

    iget-object v3, v0, Lprk;->b:Lbxk;

    iget-object v4, v0, Lprk;->c:Lwil;

    iget-object v5, v0, Lprk;->d:Ltqk;

    iget-object v6, v0, Lprk;->e:Lkzk;

    iget-object v7, v0, Lprk;->f:Lbza;

    iget-object v9, v0, Lprk;->g:Lsfg;

    invoke-direct/range {v1 .. v9}, Lork;-><init>(Lbza;Lbxk;Lwil;Ltqk;Lkzk;Lbza;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Lsfg;)V

    return-object v1

    :pswitch_2
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42e

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqk;

    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->T()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->i()Libk;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmqk;

    iget-object v4, v0, Lnqk;->a:Lwil;

    iget-object v5, v0, Lnqk;->b:Ldei;

    iget-object v6, v0, Lnqk;->c:Lbza;

    iget-object v7, v0, Lnqk;->d:Lbza;

    iget-object v8, v0, Lnqk;->e:Lbza;

    iget-object v9, v0, Lnqk;->f:Lbza;

    iget-object v10, v0, Lnqk;->g:Lbza;

    iget-object v11, v0, Lnqk;->h:Lbza;

    iget-object v12, v0, Lnqk;->i:Logb;

    iget-object v13, v0, Lnqk;->j:Lbza;

    iget-object v14, v0, Lnqk;->k:Lbza;

    iget-object v15, v0, Lnqk;->l:Lbza;

    iget-object v0, v0, Lnqk;->m:Lbza;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lmqk;-><init>(Libk;Lwil;Ldei;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Logb;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lzn4;

    iget-object v1, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x124

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz0;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x120

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz0;

    invoke-virtual {v1}, Lz23;->e()Lbza;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lzn4;-><init>(Loz0;Lpz0;Lbza;)V

    return-object v0

    :pswitch_4
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x458

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw8;

    new-instance v1, Lyw8;

    iget-object v2, v0, Lzw8;->a:Lbza;

    iget-object v3, v0, Lzw8;->b:Lbza;

    iget-object v4, v0, Lzw8;->c:Llje;

    iget-object v5, v0, Lzw8;->d:Ldea;

    iget-object v6, v0, Lzw8;->e:Lbza;

    iget-object v7, v0, Lzw8;->f:Lwil;

    iget-object v8, v0, Lzw8;->g:Lmje;

    iget-object v9, v0, Lzw8;->h:Lsp5;

    iget-object v10, v0, Lzw8;->i:Ljke;

    iget-object v11, v0, Lzw8;->j:Ldei;

    iget-object v12, v0, Lzw8;->k:Lqr8;

    iget-object v13, v0, Lzw8;->l:Lot8;

    invoke-direct/range {v1 .. v13}, Lyw8;-><init>(Lbza;Lbza;Llje;Ldea;Lbza;Lwil;Lmje;Lsp5;Ljke;Ldei;Lqr8;Lot8;)V

    return-object v1

    :pswitch_5
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->l()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v7, Lone/me/chats/tab/ChatsTabWidget;->s:Lbza;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg2;

    iget-object v13, v7, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-static {v7}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v12

    new-instance v9, Lex4;

    const/4 v1, 0x2

    invoke-direct {v9, v7, v1}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    iget-object v10, v0, Lsg2;->a:Lone/me/sdk/permissions/a;

    iget-object v11, v0, Lsg2;->b:Lykf;

    iget-object v14, v0, Lsg2;->d:Lbza;

    iget-object v15, v0, Lsg2;->c:Lo25;

    iget-object v1, v0, Lsg2;->e:Lbza;

    iget-object v0, v0, Lsg2;->g:Ld2;

    new-instance v8, Lbx4;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lbx4;-><init>(Lex4;Lone/me/sdk/permissions/a;Lykf;Ls9o;La2b;Lbza;Lo25;Lbza;Ld2;)V

    invoke-interface {v13}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-virtual {v0, v8}, Lc2b;->a(Lw1b;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg2;

    iget-object v13, v7, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-static {v7}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v11

    new-instance v12, Lex4;

    invoke-direct {v12, v7, v5}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v8, Lb33;

    iget-object v9, v0, Lsg2;->a:Lone/me/sdk/permissions/a;

    iget-object v10, v0, Lsg2;->b:Lykf;

    iget-object v14, v0, Lsg2;->c:Lo25;

    iget-object v15, v0, Lsg2;->g:Ld2;

    invoke-direct/range {v8 .. v15}, Lb33;-><init>(Lone/me/sdk/permissions/a;Lykf;Ls9o;Lt59;La2b;Lo25;Ld2;)V

    invoke-interface {v13}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-virtual {v0, v8}, Lc2b;->a(Lw1b;)V

    :goto_0
    return-object v8

    :pswitch_6
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x456

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq4;

    return-object v0

    :pswitch_7
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object v0

    invoke-virtual {v0}, Laq4;->c1()V

    return-object v4

    :pswitch_8
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    move-object v0, v7

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eq v0, v6, :cond_9

    :cond_4
    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->P1()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :pswitch_9
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    move-object v0, v7

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_6

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eq v0, v6, :cond_9

    :cond_8
    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->P1()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    move v2, v6

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->o1:Lq6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lq6;->j()V

    :cond_b
    return-object v4

    :pswitch_b
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    new-instance v0, Lkx4;

    invoke-direct {v0, v7}, Lkx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
