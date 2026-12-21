.class public final synthetic Ljb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Ljb4;->a:B

    iput-object p1, p0, Ljb4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljb4;->a:B

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x53

    const/16 v5, 0x8f

    const/16 v6, 0x84

    const/16 v7, 0x25

    const/4 v8, 0x2

    const/4 v9, 0x6

    sget-object v10, Lw5m;->a:Lw5m;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Ljb4;->b:Lone/me/chatscreen/ChatScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v0, v0, Lnec;->h:Ljec;

    invoke-static {v0}, Lj6b;->c0(Landroid/view/View;)Z

    :cond_0
    return-object v10

    :pswitch_0
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->h:Lqz2;

    new-instance v2, Ljb4;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v3, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    new-instance v1, Lkih;

    new-instance v2, Ljb4;

    invoke-direct {v2, v0, v9}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    invoke-direct {v1, v2, v0}, Lkih;-><init>(Le09;Lo3k;)V

    return-object v1

    :pswitch_3
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    move v5, v8

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_2
    move v5, v11

    :goto_0
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v3, v1, Lvf4;->Q1:Lpdh;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v1

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v4}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v6

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v0

    iget-object v7, v0, Lbqc;->y:Lpdh;

    move-wide v0, v1

    new-instance v2, Ltmf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct/range {v2 .. v7}, Ltmf;-><init>(Lpdh;Ljava/lang/Long;IZLo3k;)V

    move-object v12, v2

    :goto_1
    return-object v12

    :pswitch_4
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v1

    invoke-virtual {v1}, Lume;->m()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->J1:Lfj3;

    if-eqz v1, :cond_3

    iput-boolean v11, v1, Lfj3;->p:Z

    invoke-virtual {v1, v11}, Lt4e;->b(Z)V

    :cond_3
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Lvf4;->y1()V

    :cond_4
    return-object v10

    :pswitch_5
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    new-instance v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v1, v2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;-><init>(Lw3b;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->n2()Lkih;

    move-result-object v0

    iget-object v0, v0, Lkih;->j:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Le1n;

    move-result-object v0

    iget-object v3, v0, Le1n;->g:Lu3k;

    :cond_5
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :pswitch_6
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v15

    new-instance v14, Lnki;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-direct {v14, v2, v3}, Lnki;-><init>(Lvsa;Lvsa;)V

    new-instance v2, Li54;

    new-instance v3, Lk54;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    new-instance v6, Lm71;

    invoke-direct {v6, v0, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->c()Ltf9;

    move-result-object v5

    invoke-direct {v3, v6, v0, v5}, Lk54;-><init>(Lm71;Lk5e;Ltf9;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xc4

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x68

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv36;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x230

    invoke-virtual {v7, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x4a3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Li54;->j:Ljava/lang/Object;

    iput-object v5, v2, Li54;->c:Ljava/lang/Object;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->c()Ltf9;

    move-result-object v3

    iget-object v3, v3, Ltf9;->e:Ltf9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    invoke-static {v3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v3

    iput-object v3, v2, Li54;->b:Ljava/lang/Object;

    iput-object v0, v2, Li54;->d:Ljava/lang/Object;

    iput-object v4, v2, Li54;->e:Ljava/lang/Object;

    iput-object v7, v2, Li54;->f:Ljava/lang/Object;

    iput-object v1, v2, Li54;->g:Ljava/lang/Object;

    sget-object v0, Lnli;->a:Lnli;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, v2, Li54;->h:Ljava/lang/Object;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, v2, Li54;->a:Ljava/lang/Object;

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, v2, Li54;->k:Ljava/lang/Object;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, v2, Li54;->i:Ljava/lang/Object;

    new-instance v13, Lqki;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lqki;-><init>(Lnki;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Li54;)V

    return-object v13

    :pswitch_7
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv53;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x424

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre0;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x420

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb5;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3d4

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxc;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x334

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldvb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x336

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lera;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->g:Lhj2;

    invoke-virtual {v2, v1, v0}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    invoke-static {v1, v3, v11}, Lgkc;->t1(Lgkc;ZI)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->P1()V

    return-object v10

    :pswitch_10
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    iget-object v1, v1, Lzva;->c:Ldva;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_6

    move-object v12, v0

    :cond_6
    return-object v12

    :pswitch_11
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljtp;->a(Lzo3;)Lmwj;

    move-result-object v12

    :cond_7
    return-object v12

    :pswitch_12
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    new-instance v14, Lsw;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-direct {v14, v1, v9}, Lsw;-><init>(Lyv4;I)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v11, v1, Lvf4;->Q1:Lpdh;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v12

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x148

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x9d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v23

    new-instance v15, Lgtg;

    invoke-direct {v15, v14}, Lgtg;-><init>(Lsw;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lxi1;

    new-instance v10, Ly0l;

    invoke-direct/range {v10 .. v24}, Ly0l;-><init>(Lo3k;Lo54;Lvsa;Lsw;Lgtg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;)V

    return-object v10

    :pswitch_13
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->b2()Ltfi;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_8

    instance-of v1, v1, Lf85;

    if-ne v1, v11, :cond_8

    move v1, v11

    goto :goto_2

    :cond_8
    move v1, v3

    :goto_2
    if-eqz v1, :cond_9

    iget-object v5, v0, Lone/me/chatscreen/ChatScreen;->o:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-virtual {v5}, Lfxf;->D()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    :cond_9
    if-eqz v3, :cond_a

    new-instance v12, Ly2c;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v5

    invoke-virtual {v5}, Lgkc;->h1()Lo3k;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v6

    invoke-virtual {v6}, Lgkc;->p1()Lby2;

    move-result-object v6

    new-instance v13, Lqe;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x16

    const/4 v14, 0x1

    const-class v16, Lgkc;

    const-string v17, "onSenderSelected"

    const-string v18, "onSenderSelected(Lone/me/messages/list/sender/SenderModel;)V"

    invoke-direct/range {v13 .. v20}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v9, 0xb

    invoke-direct {v12, v5, v6, v13, v9}, Ly2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_a
    move-object/from16 v28, v12

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0xcc

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    :goto_3
    move-object/from16 v17, v1

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x8a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x341

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x4a6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x76

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x16

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v23

    new-instance v1, Ljb4;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v24

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v16

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v15, v1, Lvf4;->Q1:Lpdh;

    new-instance v14, Lgnb;

    new-instance v1, Ljb4;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v2, Ljb4;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Ljb4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lhj2;

    invoke-direct {v4, v3, v0, v8}, Lhj2;-><init>(ZLjava/lang/Object;B)V

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-direct/range {v14 .. v28}, Lgnb;-><init>(Lpdh;Lo54;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ljb4;Ljb4;Lhj2;Ly2c;)V

    return-object v14

    :pswitch_15
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    new-instance v1, Lej3;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v3

    iget-object v3, v3, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lej3;-><init>(Lpdh;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->b2()Ltfi;

    move-result-object v1

    sget-object v2, Ltfi;->I:Ltfi;

    if-eq v1, v2, :cond_11

    sget-object v2, Ltfi;->l1:Ltfi;

    if-eq v1, v2, :cond_11

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_5

    :cond_c
    move-object v1, v12

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, Lnid;

    if-nez v0, :cond_e

    :cond_d
    move-object v1, v12

    :cond_e
    instance-of v0, v1, Lnid;

    if-eqz v0, :cond_f

    move-object v12, v1

    check-cast v12, Lnid;

    :cond_f
    if-eqz v12, :cond_10

    invoke-interface {v12}, Lnid;->V()Lfze;

    move-result-object v0

    goto/16 :goto_8

    :cond_10
    sget-object v0, Lfze;->h:Lfze;

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v1

    iget-object v1, v1, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_12

    sget-object v0, Lfze;->h:Lfze;

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "nav_reason"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    sget-object v3, Lmid;->g:Lvr7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmid;

    iget-byte v5, v5, Lmid;->a:B

    if-ne v5, v2, :cond_13

    goto :goto_6

    :cond_14
    move-object v4, v12

    :goto_6
    move-object v15, v4

    check-cast v15, Lmid;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ARG_COMMENTS_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_15
    move-object/from16 v17, v12

    new-instance v13, Lfze;

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Llwj;->h:Llwj;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    :goto_7
    move-object v0, v13

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_17
    move-object/from16 v17, v12

    new-instance v13, Lfze;

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Llwj;->c:Llwj;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_7

    :cond_18
    invoke-virtual {v1}, Lzo3;->k0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_19
    move-object/from16 v17, v12

    new-instance v13, Lfze;

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Llwj;->b:Llwj;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v0

    new-instance v13, Lfze;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Llwj;->e:Llwj;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v0

    new-instance v13, Lfze;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Llwj;->d:Llwj;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_7

    :goto_8
    return-object v0

    :pswitch_17
    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    new-instance v1, Lrd1;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lrd1;-><init>(Lvf4;Lbqc;Lgkc;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
