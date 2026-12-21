.class public final synthetic Lwp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/list/ChatsListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/list/ChatsListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lwp4;->a:B

    iput-object p1, p0, Lwp4;->b:Lone/me/chats/list/ChatsListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwp4;->a:B

    const/4 v2, 0x2

    const-string v3, "all.chat.folder"

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lwp4;->b:Lone/me/chats/list/ChatsListWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    new-instance v1, Ls20;

    new-instance v2, Lpd;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    invoke-direct {v2, v0}, Lpd;-><init>(Lvp4;)V

    invoke-direct {v1, v2}, Ls20;-><init>(Lpd;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->c:Lqz2;

    new-instance v2, Lwp4;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v3, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lu12;->A0(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    new-instance v1, Lbr5;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->a:Lqz2;

    invoke-virtual {v0}, Lqz2;->g()Lvsa;

    move-result-object v0

    invoke-direct {v1, v0}, Lbr5;-><init>(Lvsa;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->a:Lqz2;

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->i:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqr5;

    iget-object v10, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lme2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x454

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl4;

    invoke-virtual {v0, v10, v7}, Lxl4;->a(Ljava/lang/String;Z)Lx80;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x456

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lf5o;

    iget-object v0, v0, Lg8a;->a:Lh5;

    const/16 v4, 0x26c

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laee;

    invoke-direct {v3, v0, v2}, Lf5o;-><init>(Ljava/lang/Object;B)V

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lf8a;->x0:Le8a;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x25

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lgal;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x322

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lio4;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x178

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lhbf;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45a

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lnua;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x76

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x8d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x3e0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v38

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x1a7

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x28c

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45c

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v34

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v35

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45e

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v36

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x45f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v37

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x460

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v32

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xc9

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x1a4

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xc0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xd0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v39

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x53

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xca

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x68

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x18c

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xbe

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v33

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x15e

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v40

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x44

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v41

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x461

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v42

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x451

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v43

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x462

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v44

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x463

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v45

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x450

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v46

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x24d

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v47

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x464

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v48

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x465

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v49

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x22a

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v50

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x1f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v51

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x459

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v52

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v53

    new-instance v8, Lvp4;

    invoke-direct/range {v8 .. v53}, Lvp4;-><init>(Lqr5;Ljava/lang/String;Lme2;Lx80;Lf8a;Landroid/content/Context;Lgal;Lio4;Lhbf;Lnua;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v8

    :pswitch_4
    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->b:Lqz2;

    sget-object v1, Lqr5;->a:Lpr5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpr5;->b:Lor5;

    sget-object v2, Los5;->c:Los5;

    invoke-virtual {v0, v2, v1}, Lqz2;->a(Los5;Lqr5;)Lks5;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->a:Lqz2;

    invoke-virtual {v1}, Lqz2;->f()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->R()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfck;

    iget-object v1, v1, Lfck;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    new-instance v6, Li8g;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v0, v0, Lvp4;->H1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfag;

    invoke-direct {v6, v0}, Li8g;-><init>(Lfag;)V

    :cond_1
    return-object v6

    :pswitch_6
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v1, v1, Lvp4;->i1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml4;

    iget-boolean v1, v1, Lml4;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v0

    invoke-virtual {v0}, Lbq7;->V0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    if-eqz v0, :cond_8

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->s:Lm30;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lm30;->g()Z

    move-result v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_4

    :pswitch_8
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    new-instance v1, Li8g;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v0, v0, Lvp4;->G1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfag;

    invoke-direct {v1, v0}, Li8g;-><init>(Lfag;)V

    return-object v1

    :pswitch_9
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v1

    iget-object v1, v1, Lvp4;->v1:Lur4;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lur4;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lur4;->d()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->k()Ll3;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll3;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f11040c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object v4

    :pswitch_b
    sget-object v1, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v2, v1, Ldm4;

    if-eqz v2, :cond_5

    move-object v6, v1

    check-cast v6, Ldm4;

    :cond_5
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ldm4;->y()Z

    move-result v1

    if-ne v1, v7, :cond_6

    move v1, v7

    goto :goto_3

    :cond_6
    move v1, v5

    :goto_3
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v0

    iget-object v0, v0, Lvp4;->v1:Lur4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lur4;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lur4;->f:Ljava/io/Serializable;

    check-cast v0, Ltzn;

    invoke-virtual {v0}, Ltzn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    :cond_7
    :goto_4
    move v5, v7

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v3, "chat.channel.folder"

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v6, Lq0l;

    new-instance v1, Lxp4;

    invoke-direct {v1, v0, v7}, Lxp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v3, Lxp4;

    invoke-direct {v3, v0, v2}, Lxp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v6, v1, v3, v7}, Lq0l;-><init>(Lg09;Lg09;I)V

    :cond_9
    return-object v6

    :pswitch_d
    new-instance v1, Ljm4;

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->a:Lqz2;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v3

    new-instance v4, Lwp4;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lwp4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x38a

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Ljm4;-><init>(Lvsa;Lbq7;Lwp4;Lvsa;)V

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lone/me/chats/list/ChatsListWidget;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x40f

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr5;

    goto :goto_5

    :cond_a
    sget-object v0, Lqr5;->a:Lpr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpr5;->b:Lor5;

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
