.class public final synthetic Le5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Le5g;->a:B

    iput-object p1, p0, Le5g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Ldig;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Le5g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le5g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Le5g;->a:B

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v0, v0, Le5g;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lw2j;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lw2j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lpcc;

    check-cast v1, Lwef;

    instance-of v2, v1, Lc9d;

    if-eqz v2, :cond_e

    check-cast v1, Lc9d;

    iget-wide v1, v1, Lc9d;->f:J

    iget-wide v3, v0, Lr21;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    goto/16 :goto_6

    :pswitch_1
    check-cast v0, Lone/me/sdk/arch/Widget;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lvx5;

    invoke-interface {v0, v1, v5}, Lvx5;->W(ILandroid/os/Bundle;)V

    return-object v8

    :pswitch_2
    check-cast v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iput-object v1, v0, Lari;->i:Ljava/lang/CharSequence;

    return-object v8

    :pswitch_3
    check-cast v0, Lcl;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcl;->d:Ljava/lang/Object;

    check-cast v0, Lg09;

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_4
    check-cast v0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_0
    return-object v8

    :pswitch_5
    check-cast v0, Lui0;

    check-cast v1, Ljy8;

    iput-object v1, v0, Lui0;->h:Ljava/lang/Object;

    return-object v8

    :pswitch_6
    check-cast v0, Lh0i;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Lh0i;->a()Lng2;

    move-result-object v2

    new-instance v3, Lf0i;

    invoke-direct {v3, v0, v7}, Lf0i;-><init>(Lh0i;B)V

    invoke-virtual {v2, v1, v3}, Lng2;->e(Landroid/net/Uri;Le09;)V

    return-object v8

    :pswitch_7
    check-cast v0, Lk8h;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retry failed with last exception "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsApiRetry"

    invoke-interface {v0, v2, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_8
    check-cast v0, Lck6;

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v6, v6, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v1, "glViewport"

    new-array v2, v6, [I

    invoke-static {v1, v2}, Lnx5;->c(Ljava/lang/String;[I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v1, "glClearColor"

    new-array v2, v6, [I

    invoke-static {v1, v2}, Lnx5;->c(Ljava/lang/String;[I)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v1, 0x505

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v2, "glClear"

    invoke-static {v2, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-virtual {v0}, Lck6;->r()Z

    return-object v8

    :pswitch_9
    check-cast v0, Llfh;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Llfh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v8

    :pswitch_a
    check-cast v0, Lqbh;

    check-cast v1, Labh;

    iget-object v0, v0, Lqbh;->c:Lpbh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lpbh;->F0(Labh;)V

    :cond_1
    return-object v8

    :pswitch_b
    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->F1()Lg5h;

    move-result-object v0

    sget-object v1, Lxdi;->a:Lxdi;

    invoke-virtual {v0, v1}, Lg5h;->c1(Lbei;)V

    return-object v8

    :pswitch_c
    check-cast v0, Lrq;

    iget-object v0, v0, Lrq;->f:Ljava/lang/Object;

    check-cast v0, Lh40;

    invoke-virtual {v0, v1}, Lh40;->addLast(Ljava/lang/Object;)V

    return-object v8

    :pswitch_d
    check-cast v0, Lm1h;

    check-cast v1, Lj9;

    iget-object v0, v0, Lm1h;->e:Lrq;

    new-instance v2, Lmth;

    invoke-direct {v2, v1}, Lmth;-><init>(Lj9;)V

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    check-cast v0, Loh1;

    invoke-interface {v0, v2}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_e
    check-cast v0, Loth;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Loth;->b:Lae5;

    invoke-virtual {v0, v8}, Lrja;->X(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_f
    check-cast v0, Lae5;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v8}, Lrja;->X(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_10
    check-cast v0, Lone/me/webview/PromotedWebViewWidget;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webview/PromotedWebViewWidget;->i:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v8

    :pswitch_11
    check-cast v0, Lyvg;

    check-cast v1, Lvug;

    iget-object v2, v0, Lyvg;->D:Ljava/lang/String;

    iget-object v3, v0, Lyvg;->F:Lifd;

    invoke-virtual {v3, v1}, Lifd;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v5, v0, Lyvg;->D:Ljava/lang/String;

    invoke-virtual {v3}, Lifd;->b()V

    if-eqz v2, :cond_7

    iget-object v3, v0, Lyvg;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llwf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-ne v6, v4, :cond_2

    sget-object v4, Lkwf;->i:Lkwf;

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_3
    sget-object v4, Lkwf;->h:Lkwf;

    goto :goto_0

    :cond_4
    sget-object v4, Lkwf;->g:Lkwf;

    :goto_0
    iget-object v0, v0, Lyvg;->z:Levg;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lyvg;->L(Levg;Lvug;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lkwf;->b:Ljwf;

    new-instance v6, Lykb;

    const/16 v7, 0x1d

    invoke-direct {v6, v1, v5, v7}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v0, :cond_6

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, Lkwf;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Ljn7;->a:Ljn7;

    :goto_2
    const/16 v1, 0x8

    invoke-static {v3, v6, v2, v0, v1}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    move-object v5, v8

    :goto_3
    return-object v5

    :pswitch_12
    check-cast v0, Luug;

    check-cast v1, Low9;

    iget-object v0, v0, Luug;->e:Lfn1;

    if-eqz v0, :cond_8

    sget-object v2, Lvug;->c:Lvug;

    invoke-virtual {v0, v2, v1}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v8

    :pswitch_13
    check-cast v0, Ljug;

    check-cast v1, Low9;

    iget-object v0, v0, Ljug;->e:Lfn1;

    if-eqz v0, :cond_9

    sget-object v2, Lvug;->b:Lvug;

    invoke-virtual {v0, v2, v1}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v8

    :pswitch_14
    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_a
    return-object v8

    :pswitch_15
    check-cast v0, Lone/me/profile/screens/invite/ProfileInviteScreen;

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v2, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Ljqa;

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lume;-><init>(Landroid/content/Context;)V

    new-instance v9, Lzm5;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f1107d7

    invoke-virtual {v2, v9}, Lume;->F(I)V

    sget-object v9, Lkme;->b:Lkme;

    invoke-virtual {v2, v9}, Lume;->y(Lkme;)V

    invoke-virtual {v2, v6}, Lume;->E(Z)V

    new-instance v9, Lame;

    new-instance v10, Lbeg;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lbeg;-><init>(B)V

    invoke-direct {v9, v5, v10}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v9}, Lume;->z(Lfme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0909c9

    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lqwa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9}, Lqwa;-><init>()V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v2, v12, v9, v13, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v9, Ldg5;

    new-instance v12, Lcg5;

    invoke-direct {v12, v7, v4}, Lcg5;-><init>(ZI)V

    iget-object v13, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->e:Llmg;

    iget-object v14, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Lre;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lre;->a()Lqd;

    move-result-object v15

    :goto_4
    move/from16 p0, v10

    goto :goto_5

    :cond_b
    move-object v15, v5

    goto :goto_4

    :goto_5
    new-array v10, v4, [Lxlh;

    aput-object v13, v10, v6

    aput-object v15, v10, v7

    invoke-static {v10}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v12, v10}, Ldg5;-><init>(Lcg5;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-static {v2}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v9

    iput-object v9, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->i:Ljol;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    sget-object v5, Lpca;->a:Ljed;

    new-instance v5, Ljed;

    invoke-direct {v5, v4}, Ljed;-><init>(I)V

    invoke-virtual {v5, v3}, Ljed;->h(I)V

    const/high16 v3, 0x2000000

    invoke-virtual {v5, v3}, Ljed;->h(I)V

    new-instance v3, Lhmg;

    invoke-direct {v3, v0, v2, v5}, Lhmg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Landroidx/recyclerview/widget/RecyclerView;Ljed;)V

    new-instance v15, Lboi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v2, v15, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    if-eqz v14, :cond_c

    invoke-virtual {v14, v2}, Lre;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, p0, v0

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v5, v9

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v10

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v10

    neg-int v10, v10

    invoke-static {v0, v3, v6, v5, v10}, Lgca;->a(IIIII)Lfed;

    move-result-object v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v9

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {v3, v4, v6, v5, v6}, Lgca;->a(IIIII)Lfed;

    move-result-object v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v12

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {v4, v5, v10, v9, v6}, Lgca;->a(IIIII)Lfed;

    move-result-object v4

    new-instance v5, Lqib;

    invoke-direct {v5, v4, v0, v3, v7}, Lqib;-><init>(Lfed;Lfed;Lfed;B)V

    invoke-virtual {v2, v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :pswitch_16
    check-cast v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_d
    return-object v8

    :pswitch_17
    check-cast v0, Ldig;

    check-cast v1, Lhkg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object v1

    const-string v2, ":chat-list"

    const/4 v4, 0x6

    invoke-static {v1, v2, v5, v5, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    check-cast v0, Lxhg;

    iget-wide v0, v0, Lxhg;->b:J

    const-string v2, ":start-conversation/add-subscribers?id="

    invoke-static {v0, v1, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object v1

    invoke-static {v1, v0, v5, v5, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-object v8

    :pswitch_18
    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v8

    :pswitch_19
    check-cast v0, Ljfn;

    iget-object v0, v0, Ljfn;->f:Ljava/lang/Object;

    check-cast v0, Lh40;

    invoke-virtual {v0, v1}, Lh40;->addLast(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1a
    check-cast v0, Lebg;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lq9g;

    check-cast v1, Lonk;

    iget-object v0, v0, Lq9g;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v2

    iget-wide v4, v1, Lonk;->d:J

    iget v0, v1, Lonk;->e:I

    int-to-long v8, v0

    add-long/2addr v4, v8

    cmp-long v0, v2, v4

    if-gez v0, :cond_e

    iget-object v0, v1, Lonk;->i:Lafd;

    sget-object v1, Lznk;->a:Lznk;

    invoke-virtual {v0, v1}, Lafd;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_6
    move v6, v7

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lf5g;

    check-cast v1, Lgx4;

    const-string v2, "type"

    sget-object v3, Lxwk;->b:Lldg;

    invoke-static {v1, v2, v3}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lf5g;->a:Ldqa;

    check-cast v0, Lfx4;

    invoke-virtual {v0}, Lfx4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsxi;->f:Lsxi;

    new-array v3, v6, [Loxi;

    invoke-static {v0, v2, v3}, Lzra;->i(Ljava/lang/String;Lj6b;[Loxi;)Lqxi;

    move-result-object v0

    const-string v2, "value"

    invoke-static {v1, v2, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    sget-object v0, Lhn7;->a:Lhn7;

    iput-object v0, v1, Lgx4;->b:Ljava/util/List;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
