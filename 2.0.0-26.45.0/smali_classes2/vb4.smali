.class public final Lvb4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lvb4;->e:B

    iput-object p1, p0, Lvb4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvb4;->e:B

    iget-object v1, p0, Lvb4;->g:Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lvb4;

    const/4 v0, 0x3

    invoke-direct {p1, v1, p2, v0}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    iput-boolean p0, p1, Lvb4;->f:Z

    invoke-virtual {p1, v2}, Lvb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lvb4;

    const/4 v0, 0x2

    invoke-direct {p1, v1, p2, v0}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    iput-boolean p0, p1, Lvb4;->f:Z

    invoke-virtual {p1, v2}, Lvb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvb4;

    invoke-virtual {p0, v2}, Lvb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvb4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvb4;

    invoke-virtual {p0, v2}, Lvb4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

    iget-byte v0, p0, Lvb4;->e:B

    iget-object p0, p0, Lvb4;->g:Lone/me/chatscreen/ChatScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvb4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lvb4;->f:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lvb4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lvb4;->f:Z

    return-object v0

    :pswitch_1
    new-instance p2, Lvb4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lvb4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lvb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvb4;->e:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v0, Lvb4;->g:Lone/me/chatscreen/ChatScreen;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v0, v0, Lvb4;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v1

    iget-object v1, v1, Lbqc;->B:Lu3k;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->b2:Lu3k;

    invoke-static {v0, v1, v8}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v6, Lone/me/chatscreen/ChatScreen;->z:Ltz4;

    if-nez v0, :cond_0

    new-instance v0, Ltz4;

    invoke-direct {v0, v6}, Ltz4;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    iput-object v0, v6, Lone/me/chatscreen/ChatScreen;->z:Ltz4;

    :cond_0
    return-object v5

    :pswitch_0
    iget-boolean v0, v0, Lvb4;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_1
    return-object v5

    :pswitch_1
    move-object v1, v8

    iget-object v8, v6, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    iget-object v9, v6, Lone/me/chatscreen/ChatScreen;->i1:Lidh;

    iget-boolean v10, v0, Lvb4;->f:Z

    const/16 v11, 0x9

    if-eqz v10, :cond_3

    if-ne v10, v7, :cond_2

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v3, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    aget-object v3, v3, v11

    invoke-interface {v9, v6, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iput-boolean v7, v0, Lvb4;->f:Z

    invoke-virtual {v3, v0}, Lvf4;->A1(Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->N1:[Ljqa;

    aget-object v0, v0, v11

    invoke-interface {v9, v6, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v8}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v9

    sget-object v10, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "ARG_COMMENTS_ID"

    invoke-virtual {v11, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "ARG_PARENT_CHAT_LOCAL_ID"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v13

    const-string v14, "load_mark"

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v13

    const/16 v16, 0x0

    const-string v2, "highlight_message_server_id"

    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v13, "message_id"

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v13, "highlights"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lhn7;->a:Lhn7;

    :cond_4
    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v13

    const-string v1, "highlight_message"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v13

    const-string v7, "from_forward"

    invoke-virtual {v13, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v13

    move/from16 p0, v1

    const-string v1, "push_link"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v1

    iget-object v1, v1, Lra4;->s:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-static {v8}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v13, "parent_id"

    move-object/from16 p1, v2

    move-wide/from16 v25, v3

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v2

    invoke-virtual {v1, v13, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v1, v25

    move-object/from16 v25, v3

    goto :goto_1

    :cond_5
    move-object/from16 p1, v2

    move-wide v1, v3

    const/16 v25, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v13, "parent_type"

    invoke-virtual {v3, v13, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-nez v3, :cond_6

    const/16 v26, 0x1

    goto :goto_2

    :cond_6
    move/from16 v26, v16

    :goto_2
    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "source_folder"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    new-instance v29, Lone/me/messages/list/ui/MessagesListWidget;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move/from16 v21, p0

    move-wide v10, v1

    move/from16 v22, v7

    move-wide/from16 v16, v17

    move-object/from16 v7, v29

    move-object/from16 v18, p1

    invoke-direct/range {v7 .. v27}, Lone/me/messages/list/ui/MessagesListWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lw3b;JLru/ok/tamtam/android/messages/comments/CommentsId;Ljava/lang/Long;JJLjava/util/List;JZZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;)V

    iget-object v1, v6, Lone/me/chatscreen/ChatScreen;->v1:Lvdb;

    iput-object v1, v7, Lone/me/messages/list/ui/MessagesListWidget;->u1:Lvdb;

    new-instance v1, Ljb4;

    const/16 v2, 0x18

    invoke-direct {v1, v6, v2}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    iput-object v1, v7, Lone/me/messages/list/ui/MessagesListWidget;->v1:Ljb4;

    new-instance v28, Lm7i;

    const/16 v33, 0x0

    const/16 v34, -0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_7
    move-object v4, v5

    :cond_8
    :goto_3
    return-object v4

    :pswitch_2
    const/16 v16, 0x0

    iget-boolean v1, v0, Lvb4;->f:Z

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    goto/16 :goto_4

    :cond_a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->o2()Lqki;

    move-result-object v1

    iget-object v1, v1, Lqki;->g:Lpdh;

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    iget-object v2, v2, Lvf4;->f2:Lpdh;

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v3

    iget-object v3, v3, Lbqc;->h:Lpdh;

    new-instance v7, Lm71;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v8}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-object v3, v3, Lvf4;->R1:Lpdh;

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v9

    iget-object v9, v9, Lvf4;->S1:Lpdh;

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v10

    iget-object v10, v10, Lvf4;->g2:Lo3k;

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v11

    iget-object v11, v11, Lgkc;->Y:Lpdh;

    const/4 v12, 0x7

    new-array v12, v12, [Lhi8;

    aput-object v1, v12, v16

    const/16 v22, 0x1

    aput-object v2, v12, v22

    const/4 v1, 0x2

    aput-object v7, v12, v1

    const/4 v2, 0x3

    aput-object v3, v12, v2

    const/4 v3, 0x4

    aput-object v9, v12, v3

    const/4 v3, 0x5

    aput-object v10, v12, v3

    aput-object v11, v12, v8

    new-instance v3, Lb54;

    invoke-direct {v3, v12, v6, v2}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v7

    iget-object v7, v7, Lra4;->s:Lu3k;

    new-instance v8, Luh2;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9, v1}, Luh2;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    const/4 v10, 0x1

    invoke-direct {v1, v3, v7, v8, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    sget-object v7, Ldva;->d:Ldva;

    invoke-static {v1, v3, v7}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Ltb4;

    invoke-direct {v3, v6, v9, v10}, Ltb4;-><init>(Lone/me/chatscreen/ChatScreen;Lhy5;B)V

    iput-boolean v10, v0, Lvb4;->f:Z

    new-instance v6, Lsi8;

    sget-object v7, Llqd;->a:Llqd;

    invoke-direct {v6, v7, v3, v2}, Lsi8;-><init>(Lii8;Lu09;B)V

    invoke-virtual {v1, v6, v0}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_c

    move-object v0, v5

    :cond_c
    if-eq v0, v4, :cond_d

    move-object v0, v5

    :cond_d
    if-ne v0, v4, :cond_9

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
