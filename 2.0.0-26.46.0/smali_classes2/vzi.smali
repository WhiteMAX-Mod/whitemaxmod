.class public final synthetic Lvzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V
    .locals 0

    iput-byte p2, p0, Lvzi;->a:B

    iput-object p1, p0, Lvzi;->b:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvzi;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x5b

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    iget-object v0, v0, Lvzi;->b:Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v0

    iget-object v0, v0, Ltzi;->D:Lwkh;

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080702

    invoke-static {v0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    new-instance v1, Layi;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqie;

    invoke-virtual {v3}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Layi;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lcse;

    invoke-virtual {v1, v0}, Layi;->a(Lcse;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x1c2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1c;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->g:Lkl2;

    invoke-virtual {v1, v5, v0}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x42a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzi;

    iget-object v2, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->e:Lw40;

    sget-object v4, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    aget-object v4, v4, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v7

    iget-object v2, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ln89;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltzi;

    iget-object v10, v1, Luzi;->a:Lbza;

    iget-object v11, v1, Luzi;->b:Lbza;

    iget-object v12, v1, Luzi;->c:Lbza;

    iget-object v13, v1, Luzi;->d:Lbza;

    iget-object v14, v1, Luzi;->e:Lbza;

    iget-object v15, v1, Luzi;->f:Lbza;

    iget-object v0, v1, Luzi;->g:Lbza;

    iget-object v2, v1, Luzi;->h:Lbza;

    iget-object v3, v1, Luzi;->i:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Luzi;->j:Lbza;

    move-object/from16 v19, v0

    iget-object v0, v1, Luzi;->k:Lbza;

    move-object/from16 v20, v0

    iget-object v0, v1, Luzi;->l:Lbza;

    iget-object v1, v1, Luzi;->m:Lbza;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v22}, Ltzi;-><init>(JLqtb;Ln89;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_4
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x386

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo89;

    new-instance v2, Lvzi;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln89;

    invoke-direct {v0, v2}, Ln89;-><init>(Lt59;)V

    return-object v0

    :pswitch_5
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->F:Lrq7;

    invoke-virtual {v1, v5}, Lrq7;->a(Lpoc;)V

    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvyi;->j1()V

    :cond_0
    return-object v6

    :pswitch_6
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v4, v1, Ltzi;->d:Lqtb;

    iget-object v7, v4, Lqtb;->e:Lte4;

    iget-object v4, v4, Lqtb;->d:Lb94;

    invoke-virtual {v7}, Lte4;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v4}, Lb94;->g()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v4}, Lb94;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    if-nez v7, :cond_2

    invoke-virtual {v1}, Ltzi;->d1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v7, Lgzi;

    invoke-direct {v7, v1, v5, v2}, Lgzi;-><init>(Ltzi;Lw16;B)V

    iget-object v2, v1, Lngn;->b:Lr16;

    const/4 v5, 0x2

    invoke-static {v2, v4, v5, v7}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v2

    iget-object v4, v1, Ltzi;->w:Leoo;

    sget-object v5, Ltzi;->G:[Lpwa;

    aget-object v3, v5, v3

    invoke-virtual {v4, v1, v3, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvyi;->I0()V

    :cond_3
    return-object v6

    :pswitch_7
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    sget-object v2, Lpoc;->d:Lpoc;

    iget-object v1, v1, Ltzi;->F:Lrq7;

    invoke-virtual {v1, v2}, Lrq7;->a(Lpoc;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v0

    const v1, 0x7f08085e

    invoke-virtual {v0, v1}, Lxkc;->i(I)V

    return-object v6

    :pswitch_8
    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B:Lyh7;

    return-object v0

    :pswitch_9
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v0

    invoke-virtual {v0}, Lqtb;->f1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    new-instance v1, Lmhf;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmhf;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Luyi;

    iget-object v0, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Luyi;-><init>(Lmhf;Ljava/util/concurrent/ExecutorService;)V

    return-object v2

    :pswitch_b
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v0

    iget-object v0, v0, Ltzi;->F:Lrq7;

    return-object v0

    :pswitch_c
    sget-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0, v2}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->G1(Z)V

    return-object v6

    nop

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
