.class public final synthetic Lqt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/tab/ChatsTabWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/tab/ChatsTabWidget;B)V
    .locals 0

    iput-byte p2, p0, Lqt4;->a:B

    iput-object p1, p0, Lqt4;->b:Lone/me/chats/tab/ChatsTabWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqt4;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Lqt4;->b:Lone/me/chats/tab/ChatsTabWidget;

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lqt4;->b:Lone/me/chats/tab/ChatsTabWidget;

    iget-object v0, v10, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v9

    new-instance v11, Lg5g;

    iget-byte v0, v10, Lone/me/chats/tab/ChatsTabWidget;->L:B

    iget-byte v1, v10, Lone/me/chats/tab/ChatsTabWidget;->X:B

    invoke-direct {v11}, Lhmh;-><init>()V

    const v2, 0x7f090224

    mul-int v3, v0, v1

    invoke-virtual {v11, v2, v3}, Lhmh;->h(II)V

    mul-int/lit8 v1, v1, 0x5

    const v2, 0x7f090225

    invoke-virtual {v11, v2, v1}, Lhmh;->h(II)V

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lrjj;->G(D)I

    move-result v2

    const v3, 0x7f0902cc

    invoke-virtual {v11, v3, v2}, Lhmh;->h(II)V

    const v2, 0x7f0902cd

    invoke-static {v0, v1}, Lrjj;->G(D)I

    move-result v0

    invoke-virtual {v11, v2, v0}, Lhmh;->h(II)V

    const v0, 0x7f090572

    invoke-virtual {v11, v0, v5}, Lhmh;->h(II)V

    new-instance v0, Lfed;

    invoke-direct {v0}, Lfed;-><init>()V

    new-instance v8, Liq8;

    new-instance v14, Lqt4;

    invoke-direct {v14, v10, v6}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    const/16 v15, 0x20

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Liq8;-><init>(Lw3b;Lcom/bluelinelabs/conductor/Controller;Lhmh;ZLnu9;Lqt4;I)V

    return-object v8

    :pswitch_0
    new-instance v0, Lxn3;

    iget-object v1, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    move-object v2, v1

    invoke-virtual {v2}, Lqz2;->f()Lvsa;

    move-result-object v1

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x53

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0xc9

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {v5}, Lqz2;->h()Lvsa;

    move-result-object v4

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x187

    invoke-virtual {v6, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v7, 0x28e

    invoke-virtual {v5, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lxn3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjk;

    new-instance v8, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    invoke-direct {v8}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;-><init>()V

    new-instance v1, Lujk;

    iget-object v2, v0, Lvjk;->a:Lvsa;

    iget-object v3, v0, Lvjk;->b:Lgpk;

    iget-object v4, v0, Lvjk;->c:Lgal;

    iget-object v5, v0, Lvjk;->d:Lzik;

    iget-object v6, v0, Lvjk;->e:Lork;

    iget-object v7, v0, Lvjk;->f:Lvsa;

    iget-object v9, v0, Lvjk;->g:Lp8g;

    invoke-direct/range {v1 .. v9}, Lujk;-><init>(Lvsa;Lgpk;Lgal;Lzik;Lork;Lvsa;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Lp8g;)V

    return-object v1

    :pswitch_2
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x42a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltik;

    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->R()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->i()Lo3k;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsik;

    iget-object v4, v0, Ltik;->a:Lgal;

    iget-object v5, v0, Ltik;->b:Lj6i;

    iget-object v6, v0, Ltik;->c:Lvsa;

    iget-object v7, v0, Ltik;->d:Lvsa;

    iget-object v8, v0, Ltik;->e:Lvsa;

    iget-object v9, v0, Ltik;->f:Lvsa;

    iget-object v10, v0, Ltik;->g:Lvsa;

    iget-object v11, v0, Ltik;->h:Lvsa;

    iget-object v12, v0, Ltik;->i:Lhab;

    iget-object v13, v0, Ltik;->j:Lvsa;

    iget-object v14, v0, Ltik;->k:Lvsa;

    iget-object v15, v0, Ltik;->l:Lvsa;

    iget-object v0, v0, Ltik;->m:Lvsa;

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lsik;-><init>(Lo3k;Lgal;Lj6i;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lhab;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lpk4;

    iget-object v1, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2b3

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy0;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x2af

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvy0;

    invoke-virtual {v1}, Lqz2;->e()Lvsa;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpk4;-><init>(Luy0;Lvy0;Lvsa;)V

    return-object v0

    :pswitch_4
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x453

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las8;

    new-instance v1, Lzr8;

    iget-object v2, v0, Las8;->a:Lvsa;

    iget-object v3, v0, Las8;->b:Lvsa;

    iget-object v4, v0, Las8;->c:Lcde;

    iget-object v5, v0, Las8;->d:Lh8a;

    iget-object v6, v0, Las8;->e:Lvsa;

    iget-object v7, v0, Las8;->f:Lgal;

    iget-object v8, v0, Las8;->g:Ldde;

    iget-object v9, v0, Las8;->h:Ldm5;

    iget-object v10, v0, Las8;->i:Laee;

    iget-object v11, v0, Las8;->j:Lj6i;

    iget-object v12, v0, Las8;->k:Lqm8;

    iget-object v13, v0, Las8;->l:Lqo8;

    invoke-direct/range {v1 .. v13}, Lzr8;-><init>(Lvsa;Lvsa;Lcde;Lh8a;Lvsa;Lgal;Ldde;Ldm5;Laee;Lj6i;Lqm8;Lqo8;)V

    return-object v1

    :pswitch_5
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->l()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v7, Lone/me/chats/tab/ChatsTabWidget;->s:Lvsa;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe2;

    iget-object v13, v7, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-static {v7}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v12

    new-instance v9, Lqt4;

    const/4 v1, 0x2

    invoke-direct {v9, v7, v1}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    iget-object v10, v0, Lqe2;->a:Lone/me/sdk/permissions/a;

    iget-object v11, v0, Lqe2;->b:Leef;

    iget-object v14, v0, Lqe2;->d:Lvsa;

    iget-object v15, v0, Lqe2;->c:Laz4;

    iget-object v1, v0, Lqe2;->e:Lvsa;

    iget-object v0, v0, Lqe2;->g:Ld2;

    new-instance v8, Lnt4;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lnt4;-><init>(Lqt4;Lone/me/sdk/permissions/a;Leef;Lf0o;Lxva;Lvsa;Laz4;Lvsa;Ld2;)V

    invoke-interface {v13}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-virtual {v0, v8}, Lzva;->a(Ltva;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe2;

    iget-object v13, v7, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-static {v7}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v11

    new-instance v12, Lqt4;

    invoke-direct {v12, v7, v5}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v8, Lsz2;

    iget-object v9, v0, Lqe2;->a:Lone/me/sdk/permissions/a;

    iget-object v10, v0, Lqe2;->b:Leef;

    iget-object v14, v0, Lqe2;->c:Laz4;

    iget-object v15, v0, Lqe2;->g:Ld2;

    invoke-direct/range {v8 .. v15}, Lsz2;-><init>(Lone/me/sdk/permissions/a;Leef;Lf0o;Le09;Lxva;Laz4;Ld2;)V

    invoke-interface {v13}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-virtual {v0, v8}, Lzva;->a(Ltva;)V

    :goto_0
    return-object v8

    :pswitch_6
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x451

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom4;

    return-object v0

    :pswitch_7
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {v7}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object v0

    invoke-virtual {v0}, Lom4;->c1()V

    return-object v4

    :pswitch_8
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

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

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :pswitch_9
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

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

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, v7, Lone/me/chats/tab/ChatsTabWidget;->p1:Lp6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lp6;->j()V

    :cond_b
    return-object v4

    :pswitch_b
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    new-instance v0, Lwt4;

    invoke-direct {v0, v7}, Lwt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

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
