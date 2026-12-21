.class public final synthetic Lfsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V
    .locals 0

    iput-byte p2, p0, Lfsi;->a:B

    iput-object p1, p0, Lfsi;->b:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfsi;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x5b

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lfsi;->b:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v0

    iget-object v0, v0, Ldsi;->D:Lpdh;

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0806ec

    invoke-static {v0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    new-instance v1, Lkqi;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lice;

    invoke-virtual {v3}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkqi;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lmle;

    invoke-virtual {v1, v0}, Lkqi;->a(Lmle;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x334

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldvb;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->g:Lhj2;

    invoke-virtual {v1, v5, v0}, Ldvb;->a(Lera;Lhj2;)Lcvb;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x426

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesi;

    iget-object v2, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->e:Ld40;

    sget-object v4, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    aget-object v4, v4, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v7

    iget-object v2, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ly29;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldsi;

    iget-object v10, v1, Lesi;->a:Lvsa;

    iget-object v11, v1, Lesi;->b:Lvsa;

    iget-object v12, v1, Lesi;->c:Lvsa;

    iget-object v13, v1, Lesi;->d:Lvsa;

    iget-object v14, v1, Lesi;->e:Lvsa;

    iget-object v15, v1, Lesi;->f:Lvsa;

    iget-object v0, v1, Lesi;->g:Lvsa;

    iget-object v2, v1, Lesi;->h:Lvsa;

    iget-object v3, v1, Lesi;->i:Lvsa;

    move-object/from16 v16, v0

    iget-object v0, v1, Lesi;->j:Lvsa;

    move-object/from16 v19, v0

    iget-object v0, v1, Lesi;->k:Lvsa;

    move-object/from16 v20, v0

    iget-object v0, v1, Lesi;->l:Lvsa;

    iget-object v1, v1, Lesi;->m:Lvsa;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v22}, Ldsi;-><init>(JLgnb;Ly29;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_4
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x33e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz29;

    new-instance v2, Lfsi;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly29;

    invoke-direct {v0, v2}, Ly29;-><init>(Le09;)V

    return-object v0

    :pswitch_5
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->F:Lem7;

    invoke-virtual {v1, v5}, Lem7;->a(Lgic;)V

    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfri;->j1()V

    :cond_0
    return-object v6

    :pswitch_6
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v4, v1, Ldsi;->d:Lgnb;

    iget-object v7, v4, Lgnb;->e:Ljb4;

    iget-object v4, v4, Lgnb;->d:Lo54;

    invoke-virtual {v7}, Ljb4;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v4}, Lo54;->g()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v4}, Lo54;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {v1}, Ldsi;->d1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v7, Lqri;

    invoke-direct {v7, v1, v5, v2}, Lqri;-><init>(Ldsi;Lhy5;B)V

    iget-object v2, v1, Lh7n;->b:Lcy5;

    const/4 v5, 0x2

    invoke-static {v2, v4, v5, v7}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v2

    iget-object v4, v1, Ldsi;->w:Lcqh;

    sget-object v5, Ldsi;->G:[Ljqa;

    aget-object v3, v5, v3

    invoke-virtual {v4, v1, v3, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lfri;->I0()V

    :cond_3
    return-object v6

    :pswitch_7
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    sget-object v2, Lgic;->d:Lgic;

    iget-object v1, v1, Ldsi;->F:Lem7;

    invoke-virtual {v1, v2}, Lem7;->a(Lgic;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v0

    const v1, 0x7f080848

    invoke-virtual {v0, v1}, Lnec;->i(I)V

    return-object v6

    :pswitch_8
    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B:Lnd7;

    return-object v0

    :pswitch_9
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v0

    invoke-virtual {v0}, Lgnb;->f1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    new-instance v1, Lsaf;

    invoke-direct {v1, v0}, Lsaf;-><init>(Ljava/lang/Object;)V

    new-instance v2, Leri;

    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Leri;-><init>(Lsaf;Ljava/util/concurrent/ExecutorService;)V

    return-object v2

    :pswitch_b
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v0

    iget-object v0, v0, Ldsi;->F:Lem7;

    return-object v0

    :pswitch_c
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0, v2}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->G1(Z)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
