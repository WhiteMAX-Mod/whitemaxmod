.class public final synthetic Lte4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatscreen/ChatScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;B)V
    .locals 0

    iput-byte p2, p0, Lte4;->a:B

    iput-object p1, p0, Lte4;->b:Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lte4;->a:B

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x53

    const/16 v5, 0x8c

    const/16 v6, 0x76

    const/4 v7, 0x2

    const/16 v8, 0x25

    const/4 v9, 0x6

    sget-object v10, Lpem;->a:Lpem;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Lte4;->b:Lone/me/chatscreen/ChatScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    iget-object v0, v0, Lxkc;->h:Ltkc;

    invoke-static {v0}, Lhgd;->N0(Landroid/view/View;)Z

    :cond_0
    return-object v10

    :pswitch_0
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->h:Lz23;

    new-instance v2, Lte4;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v3, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    new-instance v1, Lqph;

    new-instance v2, Lte4;

    invoke-direct {v2, v0, v9}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    invoke-direct {v1, v2, v0}, Lqph;-><init>(Lt59;Libk;)V

    return-object v1

    :pswitch_3
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v11, :cond_1

    move/from16 v16, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_2
    move/from16 v16, v11

    :goto_0
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v14, v1, Lej4;->R1:Lwkh;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v1

    iget-object v3, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v0

    iget-object v0, v0, Lkwc;->C:Lwkh;

    new-instance v13, Lotf;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lotf;-><init>(Lwkh;Ljava/lang/Long;IZLibk;)V

    move-object v12, v13

    :goto_1
    return-object v12

    :pswitch_4
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v1

    invoke-virtual {v1}, Lkte;->m()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->I1:Lqm3;

    if-eqz v1, :cond_3

    iput-boolean v11, v1, Lqm3;->p:Z

    invoke-virtual {v1, v11}, Lebe;->b(Z)V

    :cond_3
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Lej4;->y1()V

    :cond_4
    return-object v10

    :pswitch_5
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    new-instance v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v1, v2}, Lone/me/chatscreen/videomsg/VideoMessageWidget;-><init>(Laab;)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->n2()Lqph;

    move-result-object v0

    iget-object v0, v0, Lqph;->j:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object v0

    iget-object v3, v0, Lian;->g:Llbk;

    :cond_5
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :pswitch_6
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v17

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v15

    new-instance v14, Lasi;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    invoke-virtual {v2, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-direct {v14, v2, v3}, Lasi;-><init>(Lbza;Lbza;)V

    new-instance v2, Lv84;

    new-instance v3, Lx84;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    new-instance v6, Lg81;

    invoke-direct {v6, v0, v9}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->c()Lll9;

    move-result-object v5

    invoke-direct {v3, v6, v0, v5}, Lx84;-><init>(Lg81;Lvbe;Lll9;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xbc

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x68

    invoke-virtual {v6, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq76;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v7

    const/16 v8, 0x2e0

    invoke-virtual {v7, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x4a9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lv84;->j:Ljava/lang/Object;

    iput-object v5, v2, Lv84;->c:Ljava/lang/Object;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->c()Lll9;

    move-result-object v3

    iget-object v3, v3, Lll9;->e:Lll9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    invoke-static {v3}, Lhco;->a(Ln76;)Lr16;

    move-result-object v3

    iput-object v3, v2, Lv84;->b:Ljava/lang/Object;

    iput-object v0, v2, Lv84;->d:Ljava/lang/Object;

    iput-object v4, v2, Lv84;->e:Ljava/lang/Object;

    iput-object v7, v2, Lv84;->f:Ljava/lang/Object;

    iput-object v1, v2, Lv84;->g:Ljava/lang/Object;

    sget-object v0, Lzsi;->a:Lzsi;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, v2, Lv84;->h:Ljava/lang/Object;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, v2, Lv84;->a:Ljava/lang/Object;

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, v2, Lv84;->k:Ljava/lang/Object;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, v2, Lv84;->i:Ljava/lang/Object;

    new-instance v13, Ldsi;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Ldsi;-><init>(Lasi;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Lv84;)V

    return-object v13

    :pswitch_7
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->o1()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-virtual {v0}, Lpqc;->j1()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x428

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf0;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x424

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue5;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3d9

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3d;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x1c2

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x1c8

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxa;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->f2()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->g:Lkl2;

    invoke-virtual {v2, v1, v0}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v1

    invoke-static {v1, v3, v11}, Lpqc;->t1(Lpqc;ZI)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->P1()V

    return-object v10

    :pswitch_10
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    iget-object v1, v1, Lc2b;->c:Lh1b;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_6

    move-object v12, v0

    :cond_6
    return-object v12

    :pswitch_11
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    iget-object v0, v0, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_7

    invoke-static {v0}, Las1;->a(Ljs3;)Lg4k;

    move-result-object v12

    :cond_7
    return-object v12

    :pswitch_12
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    new-instance v14, Lgx;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-direct {v14, v1, v9}, Lgx;-><init>(Lmz4;I)V

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v11, v1, Lej4;->R1:Lwkh;

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v12

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xbb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x94

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x14f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x93

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    new-instance v15, Lk0h;

    invoke-direct {v15, v14}, Lk0h;-><init>(Lgx;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lsj1;

    new-instance v10, Ll9l;

    invoke-direct/range {v10 .. v24}, Ll9l;-><init>(Libk;Lb94;Lbza;Lgx;Lk0h;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;)V

    return-object v10

    :pswitch_13
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->b2()Ljni;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v4, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    iget-object v1, v1, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_8

    instance-of v1, v1, Lub5;

    if-ne v1, v11, :cond_8

    move v1, v11

    goto :goto_2

    :cond_8
    move v1, v3

    :goto_2
    if-eqz v1, :cond_9

    iget-object v5, v0, Lone/me/chatscreen/ChatScreen;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-virtual {v5}, Le4g;->E()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    :cond_9
    if-eqz v3, :cond_a

    new-instance v13, Lacb;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v5

    invoke-virtual {v5}, Lpqc;->h1()Libk;

    move-result-object v15

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v5

    invoke-virtual {v5}, Lpqc;->p1()Lj13;

    move-result-object v16

    new-instance v17, Lcf;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x19

    const/16 v18, 0x1

    const-class v20, Lpqc;

    const-string v21, "onSenderSelected"

    const-string v22, "onSenderSelected(Lone/me/messages/list/sender/SenderModel;)V"

    invoke-direct/range {v17 .. v24}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v14, 0xb

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lacb;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v28, v13

    goto :goto_3

    :cond_a
    move-object/from16 v28, v12

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0xc4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    :goto_4
    move-object/from16 v17, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x389

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x4ac

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x9e

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x16

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    new-instance v1, Lte4;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v24

    iget-object v1, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v1}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v16

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v15, v1, Lej4;->R1:Lwkh;

    new-instance v14, Lqtb;

    new-instance v1, Lte4;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v2, Lte4;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Lte4;-><init>(Lone/me/chatscreen/ChatScreen;B)V

    new-instance v4, Lkl2;

    invoke-direct {v4, v3, v0, v7}, Lkl2;-><init>(ZLjava/lang/Object;B)V

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-direct/range {v14 .. v28}, Lqtb;-><init>(Lwkh;Lb94;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lte4;Lte4;Lkl2;Lacb;)V

    return-object v14

    :pswitch_15
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    new-instance v1, Lpm3;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v3

    iget-object v3, v3, Lej4;->R1:Lwkh;

    iget-object v0, v0, Lone/me/chatscreen/ChatScreen;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, Lpm3;-><init>(Lwkh;Lbza;Lbza;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->b2()Ljni;

    move-result-object v1

    sget-object v2, Ljni;->I:Ljni;

    if-eq v1, v2, :cond_11

    sget-object v2, Ljni;->k1:Ljni;

    if-eq v1, v2, :cond_11

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_6

    :cond_c
    move-object v1, v12

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, Lapd;

    if-nez v0, :cond_e

    :cond_d
    move-object v1, v12

    :cond_e
    instance-of v0, v1, Lapd;

    if-eqz v0, :cond_f

    move-object v12, v1

    check-cast v12, Lapd;

    :cond_f
    if-eqz v12, :cond_10

    invoke-interface {v12}, Lapd;->V()Lv5f;

    move-result-object v0

    goto/16 :goto_9

    :cond_10
    sget-object v0, Lv5f;->h:Lv5f;

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v1

    iget-object v1, v1, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_12

    sget-object v0, Lv5f;->h:Lv5f;

    goto/16 :goto_9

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

    sget-object v3, Lzod;->g:Lhw7;

    invoke-virtual {v3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzod;

    iget-byte v5, v5, Lzod;->a:B

    if-ne v5, v2, :cond_13

    goto :goto_7

    :cond_14
    move-object v4, v12

    :goto_7
    move-object v15, v4

    check-cast v15, Lzod;

    iget-object v2, v0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->e(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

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

    new-instance v13, Lv5f;

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Lf4k;->h:Lf4k;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    :goto_8
    move-object v0, v13

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_17
    move-object/from16 v17, v12

    new-instance v13, Lv5f;

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Lf4k;->c:Lf4k;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Ljs3;->k0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_19
    move-object/from16 v17, v12

    new-instance v13, Lv5f;

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Lf4k;->b:Lf4k;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v0

    new-instance v13, Lv5f;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Lf4k;->e:Lf4k;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v0

    new-instance v13, Lv5f;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x71

    const/4 v14, 0x0

    sget-object v16, Lf4k;->d:Lf4k;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    goto :goto_8

    :goto_9
    return-object v0

    :pswitch_17
    sget-object v1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    new-instance v1, Lke1;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lpqc;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lke1;-><init>(Lej4;Lkwc;Lpqc;)V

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
