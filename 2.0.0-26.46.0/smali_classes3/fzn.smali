.class public final synthetic Lfzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webapp/rootscreen/WebAppRootScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V
    .locals 0

    iput-byte p2, p0, Lfzn;->a:B

    iput-object p1, p0, Lfzn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfzn;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Lfzn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    new-instance v0, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Lkte;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090b5e

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Late;->b:Late;

    invoke-virtual {v0, v6}, Lkte;->y(Late;)V

    new-instance v6, Lwse;

    new-instance v7, Lfzn;

    invoke-direct {v7, v8, v5}, Lfzn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    invoke-direct {v6, v2, v7}, Lwse;-><init>(ILv59;)V

    invoke-virtual {v0, v6}, Lkte;->C(Lxse;)V

    new-instance v6, Lhqg;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v4, v7}, Lhqg;-><init>(ILw16;B)V

    invoke-static {v6, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    if-nez v6, :cond_0

    new-instance v6, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v7

    invoke-direct {v6, v9}, Lzwl;-><init>(F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090b54

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lfp1;

    const/16 v6, 0xf

    invoke-direct {v0, v3, v4, v6}, Lfp1;-><init>(ILw16;B)V

    invoke-static {v0, v10}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v6, Lreb;->d:Lreb;

    sget v0, Lvpi;->e:I

    new-instance v0, Lv2h;

    const/16 v11, 0xd

    invoke-direct {v0, v3, v11}, Lv2h;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lhcb;->i(Landroid/content/Context;Lt59;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lvpi;

    const v0, 0x7f090b5f

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Lu7o;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v13, Lu5i;

    invoke-direct {v13, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v14, Lone/me/webapp/rootscreen/FailedToGetWebViewProfileFeatureException;

    invoke-direct {v14, v13}, Lone/me/webapp/rootscreen/FailedToGetWebViewProfileFeatureException;-><init>(Ljava/lang/Throwable;)V

    iget-object v13, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    const-string v15, "Failed to check MULTI_PROFILE"

    invoke-static {v13, v15, v14}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v14, v0, Lu5i;

    if-eqz v14, :cond_2

    move-object v0, v13

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    iget-object v13, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_3

    invoke-virtual {v14, v6}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p0, v7

    const-string v7, "Setup profile for "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v6, v13, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move/from16 p0, v7

    :goto_1
    sget-object v7, Laab;->b:Laab;

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "wv_webapp_profile"

    invoke-virtual {v0, v7, v4}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lm7o;->a:Ljava/util/WeakHashMap;

    sget-object v7, Lu7o;->b:Lt7o;

    invoke-virtual {v7}, Lt7o;->b()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lu7o;->c:Lxu;

    invoke-virtual {v7}, Lyu;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lm7o;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz7o;

    if-nez v13, :cond_5

    new-instance v13, Lz7o;

    sget-object v14, Lv7o;->a:La8o;

    invoke-interface {v14, v12}, La8o;->p(Lvpi;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v14

    invoke-direct {v13, v14}, Lz7o;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v7, v12, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v13, Lz7o;

    sget-object v7, Lv7o;->a:La8o;

    invoke-interface {v7, v12}, La8o;->p(Lvpi;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v7

    invoke-direct {v13, v7}, Lz7o;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    :cond_5
    :goto_2
    iget-object v7, v13, Lz7o;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v7, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    move/from16 p0, v7

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    const-string v7, "Profile feature not supported"

    invoke-static {v0, v7}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    new-instance v0, Lxi2;

    const/16 v7, 0xa

    invoke-direct {v0, v8, v7}, Lxi2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-virtual {v7}, Le4g;->i0()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    const-string v13, "initWebView: "

    invoke-static {v13, v7}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v0, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->i0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->F:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v12, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    goto :goto_4

    :cond_a
    sget-object v0, Le26;->b:Le26;

    invoke-virtual {v8, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    :cond_b
    :goto_4
    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Lmzn;

    if-eqz v0, :cond_c

    const-wide/32 v6, 0x18697

    invoke-virtual {v12, v6, v7, v0}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    :cond_c
    new-instance v0, Lz4o;

    invoke-direct {v0, v3}, Lz4o;-><init>(Landroid/content/Context;)V

    new-instance v15, Ll7o;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v2

    iget-object v3, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Lw5o;

    invoke-direct {v15, v2, v0, v3, v5}, Ll7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    new-instance v16, Lven;

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->q:Loun;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x1

    const-class v19, Loun;

    const-string v20, "intercept"

    const-string v21, "intercept(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    iget-object v2, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lbhk;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->d()Lp76;

    move-result-object v17

    new-instance v13, Lste;

    new-instance v2, Lezn;

    invoke-direct {v2, v8, v5}, Lezn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lste;-><init>(Lbza;Lk7o;Lp1b;Lp76;Lt59;Lven;)V

    invoke-virtual {v12, v13}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lqte;

    new-instance v2, Lnzf;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v3

    invoke-direct {v2, v3}, Lnzf;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ly7o;

    iget-object v4, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Lw5o;

    invoke-direct {v3, v4}, Ly7o;-><init>(Lw5o;)V

    invoke-direct {v0, v2, v3}, Lqte;-><init>(Lj7o;Ly7o;)V

    invoke-virtual {v12, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, Lw7o;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v2

    invoke-direct {v0, v2}, Lw7o;-><init>(Lc1o;)V

    const-string v2, "WebViewHandler"

    invoke-virtual {v12, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyvn;

    iget-object v2, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Lw5o;

    invoke-direct {v0, v2}, Lyvn;-><init>(Lw5o;)V

    const-string v2, "AndroidPerf"

    invoke-virtual {v12, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iget-boolean v0, v0, Lc1o;->i1:Z

    if-eqz v0, :cond_d

    new-instance v0, Lalg;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v2

    invoke-direct {v0, v2}, Lalg;-><init>(Lc1o;)V

    const-string v2, "PrivateWebViewHandler"

    invoke-virtual {v12, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lvne;

    invoke-direct {v2, v0}, Lvne;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090b57

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x11

    invoke-direct {v0, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkne;->a:Lkne;

    invoke-virtual {v2, v0}, Lvne;->l(Lone;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lgie;

    invoke-direct {v5, v0}, Lgie;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090b55

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, p0, v3

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, p0, v3

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0808bd

    invoke-virtual {v5, v0}, Lgie;->j(I)V

    const v0, 0x7f110c31

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v5, v0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f110ced

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v5, v0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f110ba5

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lo9l;

    invoke-direct {v3, v8, v11}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v0, v3}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iget-object v0, v0, Lc1o;->z1:Lwkh;

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lg81;-><init>(Ldn8;B)V

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v6, Lnid;

    const/4 v7, 0x0

    move-object v11, v5

    move-object v9, v12

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lnid;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;Lvpi;Landroid/widget/FrameLayout;Lgie;Lvne;)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v6, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Lpem;->a:Lpem;

    :goto_5
    return-object v4

    :pswitch_0
    iget-object v0, v0, Lfzn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp0o;

    invoke-direct {v1, v0, v4, v2}, Lp0o;-><init>(Lc1o;Lw16;B)V

    invoke-static {v0, v4, v1, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lfzn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iget-object v0, v0, Lc1o;->J:Lrsa;

    iget-object v1, v0, Lrsa;->a:Ljava/lang/Object;

    check-cast v1, Lr16;

    new-instance v2, Lwla;

    invoke-direct {v2, v0, v4, v3}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v4, v5, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lfzn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v3, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-static {v0, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v2

    invoke-interface {v2, v1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v1

    new-instance v2, Lg16;

    const v3, 0x7f110cfa

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v3, 0x7f080819

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
