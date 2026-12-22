.class public final synthetic Lz9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lz9g;->a:B

    iput-object p1, p0, Lz9g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lbpg;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lz9g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz9g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lz9g;->a:B

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lpem;->a:Lpem;

    iget-object v0, v0, Lz9g;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lone/me/sdk/arch/Widget;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lj16;

    invoke-interface {v0, v1, v5}, Lj16;->W(ILandroid/os/Bundle;)V

    return-object v8

    :pswitch_0
    check-cast v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iput-object v1, v0, Lqyi;->i:Ljava/lang/CharSequence;

    return-object v8

    :pswitch_1
    check-cast v0, Lol;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Lv59;

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_2
    check-cast v0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_0
    return-object v8

    :pswitch_3
    check-cast v0, Lnj0;

    check-cast v1, Lx39;

    iput-object v1, v0, Lnj0;->h:Ljava/lang/Object;

    return-object v8

    :pswitch_4
    check-cast v0, Ls7i;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0}, Ls7i;->a()Lpi2;

    move-result-object v2

    new-instance v3, Lq7i;

    invoke-direct {v3, v0, v7}, Lq7i;-><init>(Ls7i;B)V

    invoke-virtual {v2, v1, v3}, Lpi2;->e(Landroid/net/Uri;Lt59;)V

    return-object v8

    :pswitch_5
    check-cast v0, Lpfh;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retry failed with last exception "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsApiRetry"

    invoke-interface {v0, v2, v1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_6
    check-cast v0, Lpom;

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v6, v6, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v1, "glViewport"

    new-array v2, v6, [I

    invoke-static {v1, v2}, Lh59;->u(Ljava/lang/String;[I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v1, "glClearColor"

    new-array v2, v6, [I

    invoke-static {v1, v2}, Lh59;->u(Ljava/lang/String;[I)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v1, 0x505

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v2, "glClear"

    invoke-static {v2, v1}, Lh59;->u(Ljava/lang/String;[I)V

    invoke-virtual {v0}, Lpom;->u()Z

    return-object v8

    :pswitch_7
    check-cast v0, Lrmh;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lrmh;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v8

    :pswitch_8
    check-cast v0, Lxih;

    check-cast v1, Lhih;

    iget-object v0, v0, Lxih;->c:Lwih;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lwih;->F0(Lhih;)V

    :cond_1
    return-object v8

    :pswitch_9
    check-cast v0, Lone/me/qrscanner/QrScannerWidget;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/qrscanner/QrScannerWidget;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/qrscanner/QrScannerWidget;->F1()Ljch;

    move-result-object v0

    sget-object v1, Lmli;->a:Lmli;

    invoke-virtual {v0, v1}, Ljch;->c1(Lqli;)V

    return-object v8

    :pswitch_a
    check-cast v0, Lgr;

    iget-object v0, v0, Lgr;->f:Ljava/lang/Object;

    check-cast v0, La50;

    invoke-virtual {v0, v1}, La50;->addLast(Ljava/lang/Object;)V

    return-object v8

    :pswitch_b
    check-cast v0, Ln8h;

    check-cast v1, Lj9;

    iget-object v0, v0, Ln8h;->e:Lgr;

    new-instance v2, Lw0i;

    invoke-direct {v2, v1}, Lw0i;-><init>(Lj9;)V

    iget-object v0, v0, Lgr;->e:Ljava/lang/Object;

    check-cast v0, Lgi1;

    invoke-interface {v0, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_c
    check-cast v0, Ly0i;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ly0i;->b:Lqh5;

    invoke-virtual {v0, v8}, Lvpa;->W(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_d
    check-cast v0, Lqh5;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v8}, Lvpa;->W(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_e
    check-cast v0, Lone/me/webview/PromotedWebViewWidget;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webview/PromotedWebViewWidget;->i:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v8

    :pswitch_f
    check-cast v0, Lz2h;

    check-cast v1, Lw1h;

    iget-object v2, v0, Lz2h;->D:Ljava/lang/String;

    iget-object v3, v0, Lz2h;->F:Ltld;

    invoke-virtual {v3, v1}, Ltld;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v5, v0, Lz2h;->D:Ljava/lang/String;

    invoke-virtual {v3}, Ltld;->b()V

    if-eqz v2, :cond_7

    iget-object v3, v0, Lz2h;->v:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-ne v6, v4, :cond_2

    sget-object v4, Lj3g;->i:Lj3g;

    goto :goto_0

    :cond_2
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_3
    sget-object v4, Lj3g;->h:Lj3g;

    goto :goto_0

    :cond_4
    sget-object v4, Lj3g;->g:Lj3g;

    :goto_0
    iget-object v0, v0, Lz2h;->z:Lf2h;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lz2h;->K(Lf2h;Lw1h;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lj3g;->b:Li3g;

    new-instance v6, Lul;

    const/16 v7, 0x1d

    invoke-direct {v6, v1, v5, v7}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v0, :cond_6

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, Lj3g;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, Lwr7;->a:Lwr7;

    :goto_2
    const/16 v1, 0x8

    invoke-static {v3, v6, v2, v0, v1}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_7
    move-object v5, v8

    :goto_3
    return-object v5

    :pswitch_10
    check-cast v0, Lv1h;

    check-cast v1, Lk2a;

    iget-object v0, v0, Lv1h;->e:Lio1;

    if-eqz v0, :cond_8

    sget-object v2, Lw1h;->c:Lw1h;

    invoke-virtual {v0, v2, v1}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v8

    :pswitch_11
    check-cast v0, Lm1h;

    check-cast v1, Lk2a;

    iget-object v0, v0, Lm1h;->e:Lio1;

    if-eqz v0, :cond_9

    sget-object v2, Lw1h;->b:Lw1h;

    invoke-virtual {v0, v2, v1}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v8

    :pswitch_12
    check-cast v0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_a
    return-object v8

    :pswitch_13
    check-cast v0, Lone/me/profile/screens/invite/ProfileInviteScreen;

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v2, Lone/me/profile/screens/invite/ProfileInviteScreen;->j:[Lpwa;

    new-instance v2, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Lkte;-><init>(Landroid/content/Context;)V

    new-instance v9, Lnq5;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f1107f7

    invoke-virtual {v2, v9}, Lkte;->F(I)V

    sget-object v9, Late;->b:Late;

    invoke-virtual {v2, v9}, Lkte;->y(Late;)V

    invoke-virtual {v2, v6}, Lkte;->E(Z)V

    new-instance v9, Lqse;

    new-instance v10, Lr8g;

    const/16 v12, 0xa

    invoke-direct {v10, v12}, Lr8g;-><init>(B)V

    invoke-direct {v9, v5, v10}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v9}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0909d5

    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lt2b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9}, Lt2b;-><init>()V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v2, v12, v9, v13, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v9, Ltj5;

    new-instance v12, Lsj5;

    invoke-direct {v12, v7, v4}, Lsj5;-><init>(ZI)V

    iget-object v13, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->e:Ljtg;

    iget-object v14, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Ldf;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ldf;->a()Lce;

    move-result-object v15

    :goto_4
    move/from16 p0, v10

    goto :goto_5

    :cond_b
    move-object v15, v5

    goto :goto_4

    :goto_5
    new-array v10, v4, [Lzsh;

    aput-object v13, v10, v6

    aput-object v15, v10, v7

    invoke-static {v10}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v12, v10}, Ltj5;-><init>(Lsj5;Ljava/util/List;)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-static {v2}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    move-result-object v9

    iput-object v9, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->i:Lbxl;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    sget-object v5, Lnia;->a:Lukd;

    new-instance v5, Lukd;

    invoke-direct {v5, v4}, Lukd;-><init>(I)V

    invoke-virtual {v5, v3}, Lukd;->h(I)V

    const/high16 v3, 0x2000000

    invoke-virtual {v5, v3}, Lukd;->h(I)V

    new-instance v3, Lftg;

    invoke-direct {v3, v0, v2, v5}, Lftg;-><init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Landroidx/recyclerview/widget/RecyclerView;Lukd;)V

    new-instance v15, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v2, v15, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    if-eqz v14, :cond_c

    invoke-virtual {v14, v2}, Ldf;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, p0, v0

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v10

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v10

    neg-int v10, v10

    invoke-static {v0, v3, v6, v5, v10}, Leia;->a(IIIII)Lqkd;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v9

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v3, v4, v6, v5, v6}, Leia;->a(IIIII)Lqkd;

    move-result-object v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v12

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v12

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {v4, v5, v10, v9, v6}, Leia;->a(IIIII)Lqkd;

    move-result-object v4

    new-instance v5, Lzob;

    invoke-direct {v5, v4, v0, v3, v7}, Lzob;-><init>(Lqkd;Lqkd;Lqkd;B)V

    invoke-virtual {v2, v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :pswitch_14
    check-cast v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_d
    return-object v8

    :pswitch_15
    check-cast v0, Lbpg;

    check-cast v1, Lfrg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v1

    const-string v2, ":chat-list"

    const/4 v4, 0x6

    invoke-static {v1, v2, v5, v5, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    check-cast v0, Lvog;

    iget-wide v0, v0, Lvog;->b:J

    const-string v2, ":start-conversation/add-subscribers?id="

    invoke-static {v0, v1, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v1

    invoke-static {v1, v0, v5, v5, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-object v8

    :pswitch_16
    check-cast v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v8

    :pswitch_17
    check-cast v0, Lyn6;

    iget-object v0, v0, Lyn6;->f:Ljava/lang/Object;

    check-cast v0, La50;

    invoke-virtual {v0, v1}, La50;->addLast(Ljava/lang/Object;)V

    return-object v8

    :pswitch_18
    check-cast v0, Liig;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Ltgg;

    check-cast v1, Ljvk;

    iget-object v0, v0, Ltgg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v2

    iget-wide v4, v1, Ljvk;->d:J

    iget v0, v1, Ljvk;->e:I

    int-to-long v8, v0

    add-long/2addr v4, v8

    cmp-long v0, v2, v4

    if-gez v0, :cond_e

    iget-object v0, v1, Ljvk;->i:Llld;

    sget-object v1, Luvk;->a:Luvk;

    invoke-virtual {v0, v1}, Llld;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move v6, v7

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lhcg;

    check-cast v1, Lt05;

    const-string v2, "type"

    sget-object v3, Lh5l;->b:Lnkg;

    invoke-static {v1, v2, v3}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lhcg;->a:Ljwa;

    check-cast v0, Ls05;

    invoke-virtual {v0}, Ls05;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lf5j;->h:Lf5j;

    new-array v3, v6, [Lb5j;

    invoke-static {v0, v2, v3}, Lj9i;->g(Ljava/lang/String;Lirj;[Lb5j;)Ld5j;

    move-result-object v0

    const-string v2, "value"

    invoke-static {v1, v2, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    sget-object v0, Lur7;->a:Lur7;

    iput-object v0, v1, Lt05;->b:Ljava/util/List;

    return-object v8

    :pswitch_1b
    check-cast v0, Lone/me/polls/screens/result/PollResultScreen;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object v0

    iget-object v0, v0, Lfbg;->u:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1c
    check-cast v0, Ljava/util/Set;

    check-cast v1, Lod4;

    iget-wide v1, v1, Lod4;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
