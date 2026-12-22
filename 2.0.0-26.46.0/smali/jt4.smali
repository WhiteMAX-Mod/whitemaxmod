.class public final synthetic Ljt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Ljt4;->a:B

    iput-object p1, p0, Ljt4;->b:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljt4;->a:B

    const-string v2, "all.chat.folder"

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Ljt4;->b:Lone/me/chats/list/ChatsListWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    new-instance v1, Ll30;

    new-instance v2, Lg9o;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    const-class v5, Lit4;

    const-string v6, "onArchiveCellScrolledDown"

    const-string v7, "onArchiveCellScrolledDown()V"

    invoke-direct/range {v2 .. v9}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v2}, Ll30;-><init>(Lg9o;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->c:Lz23;

    new-instance v2, Ljt4;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v3, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ly32;->B0(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    new-instance v1, Lqu5;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->a:Lz23;

    invoke-virtual {v0}, Lz23;->g()Lbza;

    move-result-object v0

    invoke-direct {v1, v0}, Lqu5;-><init>(Lbza;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->a:Lz23;

    iget-object v3, v0, Lone/me/chats/list/ChatsListWidget;->i:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lfv5;

    iget-object v9, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Log2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x459

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp4;

    invoke-virtual {v0, v9, v6}, Lhp4;->a(Ljava/lang/String;Z)Lo90;

    move-result-object v11

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x45b

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lq8a;

    iget-object v0, v0, Lbea;->a:Lh5;

    const/16 v3, 0x315

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljke;

    invoke-direct {v2, v0}, Lq8a;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    sget-object v2, Laea;->w0:Lzda;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwil;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x1a0

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lvr4;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x246

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lbif;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45f

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lr0b;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x9e

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x8a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x3e5

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v37

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x26d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xf3

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x460

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x461

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v33

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x462

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v34

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x463

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v35

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x464

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v36

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x465

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xc1

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x26a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xb8

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xc8

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v38

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x53

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xc2

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x68

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xb6

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v32

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x22d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v39

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x44

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v40

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x466

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v41

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x456

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v42

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x467

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v43

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x468

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v44

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x455

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v45

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2fd

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v46

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x469

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v47

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x46a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v48

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2da

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v49

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x1f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v50

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45e

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v51

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v52

    new-instance v7, Lit4;

    invoke-direct/range {v7 .. v52}, Lit4;-><init>(Lfv5;Ljava/lang/String;Log2;Lo90;Laea;Landroid/content/Context;Lwil;Lvr4;Lbif;Lr0b;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

    :pswitch_4
    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->b:Lz23;

    sget-object v1, Lfv5;->a:Lev5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lev5;->b:Ldv5;

    sget-object v2, Ldw5;->c:Ldw5;

    invoke-virtual {v0, v2, v1}, Lz23;->a(Ldw5;Lfv5;)Lzv5;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->a:Lz23;

    invoke-virtual {v1}, Lz23;->f()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->T()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxjk;

    iget-object v1, v1, Lxjk;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    new-instance v5, Lkfg;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v0, v0, Lit4;->G1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihg;

    invoke-direct {v5, v0}, Lkfg;-><init>(Lihg;)V

    :cond_1
    return-object v5

    :pswitch_6
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v1, v1, Lit4;->h1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo4;

    iget-boolean v1, v1, Lwo4;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Lnu7;->V0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-eqz v0, :cond_8

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->s:Lf40;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lf40;->s:Z

    if-ne v0, v6, :cond_8

    goto/16 :goto_4

    :pswitch_8
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    new-instance v1, Lkfg;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v0, v0, Lit4;->F1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lihg;

    invoke-direct {v1, v0}, Lkfg;-><init>(Lihg;)V

    return-object v1

    :pswitch_9
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v1, v1, Lit4;->u1:Lhv4;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lhv4;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lhv4;->d()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->k()Ll3;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll3;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f11041f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_b
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Lnp4;

    if-eqz v2, :cond_5

    move-object v5, v1

    check-cast v5, Lnp4;

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lnp4;->y()Z

    move-result v1

    if-ne v1, v6, :cond_6

    move v1, v6

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v0, v0, Lit4;->u1:Lhv4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhv4;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lhv4;->f:Ljava/lang/Object;

    check-cast v0, Lg9o;

    invoke-virtual {v0}, Lg9o;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    :cond_7
    :goto_4
    move v4, v6

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v2, "chat.channel.folder"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v5, Lc9l;

    new-instance v1, Lkt4;

    invoke-direct {v1, v0, v6}, Lkt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v2, Lkt4;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lkt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v5, v1, v2, v6}, Lc9l;-><init>(Lv59;Lv59;I)V

    :cond_9
    return-object v5

    :pswitch_d
    new-instance v1, Ltp4;

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->a:Lz23;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v3

    new-instance v4, Ljt4;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x385

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Ltp4;-><init>(Lbza;Lnu7;Ljt4;Lbza;)V

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x413

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv5;

    goto :goto_5

    :cond_a
    sget-object v0, Lfv5;->a:Lev5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lev5;->b:Ldv5;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
