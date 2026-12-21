.class public final synthetic Lrpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webapp/rootscreen/WebAppRootScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrpn;->a:B

    iput-object p1, p0, Lrpn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrpn;->a:B

    const/4 v2, 0x0

    const/16 v3, 0x1f

    iget-object v0, v0, Lrpn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator_manager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lewb;->h(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    invoke-static {v0}, Lewb;->g(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    new-instance v1, Leyn;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object v0

    invoke-direct {v1, v0}, Leyn;-><init>(Lhii;)V

    return-object v1

    :pswitch_2
    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->A1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layn;

    if-eqz v1, :cond_2

    iget-object v1, v1, Layn;->d:Lqrn;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    instance-of v1, v1, Lrrn;

    if-eqz v1, :cond_3

    sget-object v2, Ltfi;->r2:Ltfi;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-object v0, v0, Lprn;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->h:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-eq v0, v1, :cond_4

    sget-object v2, Ltfi;->l2:Ltfi;

    :cond_4
    :goto_3
    return-object v2

    :pswitch_3
    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    new-instance v1, Lrpn;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lrpn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v13, Lr7l;

    invoke-direct {v13, v1}, Lr7l;-><init>(Le09;)V

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lk9k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->S1()J

    move-result-wide v6

    iget-object v5, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->g:Ld40;

    sget-object v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/4 v9, 0x2

    aget-object v9, v8, v9

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v9, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->p:Lvr7;

    invoke-virtual {v9}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v11, v11, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v2, v10

    :cond_6
    check-cast v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-nez v2, :cond_7

    sget-object v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    :cond_7
    iget-object v5, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->e:Ld40;

    const/4 v9, 0x0

    aget-object v9, v8, v9

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Long;

    iget-object v5, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->h:Ld40;

    const/4 v10, 0x3

    aget-object v10, v8, v10

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->G:Lurn;

    iget-object v5, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->j:Ld40;

    aget-object v4, v8, v4

    invoke-virtual {v5, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->q:Lbln;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x4ac

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltxn;

    new-instance v14, Lig0;

    move-object/from16 v41, v0

    move-object v5, v1

    iget-wide v0, v4, Ltxn;->a:J

    iget-object v8, v4, Ltxn;->b:Landroid/content/Context;

    iget-object v15, v4, Ltxn;->c:Llyi;

    iget-object v4, v4, Ltxn;->d:Lj56;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v14, Lig0;->a:J

    iput-wide v0, v14, Lig0;->b:J

    iput-object v8, v14, Lig0;->c:Ljava/lang/Object;

    new-instance v0, Ldtl;

    const/16 v1, 0x15

    invoke-direct {v0, v14, v15, v1}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, v14, Lig0;->d:Ljava/io/Serializable;

    new-instance v0, Lhqc;

    const/16 v1, 0x1b

    invoke-direct {v0, v14, v15, v4, v1}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, v14, Lig0;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x293

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Liwn;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Laz4;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x55

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lj56;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4aa

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lz79;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ld88;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4a7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lkma;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x9c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xd6

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x19c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4af

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa1

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xab

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x262

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v32

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf5

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v33

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xde

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v34

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4b1

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v35

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x250

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v36

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lml5;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4b4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v39

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v40

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x251

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v37

    new-instance v5, Lprn;

    move-object v8, v2

    invoke-direct/range {v5 .. v41}, Lprn;-><init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;Lurn;Ljava/lang/String;Lr7l;Lig0;Liwn;Laz4;Lj56;Lz79;Ld88;Lvsa;Lkma;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lml5;Lvsa;Lvsa;Lbln;)V

    return-object v5

    :pswitch_4
    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    iget-object v0, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Ba:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x25a

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
