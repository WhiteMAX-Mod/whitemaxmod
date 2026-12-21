.class public final synthetic Lspn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webapp/rootscreen/WebAppRootScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V
    .locals 0

    iput-byte p2, p0, Lspn;->a:B

    iput-object p1, p0, Lspn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lspn;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Lspn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    new-instance v0, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Lume;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090b52

    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lkme;->b:Lkme;

    invoke-virtual {v0, v6}, Lume;->y(Lkme;)V

    new-instance v6, Lgme;

    new-instance v7, Lspn;

    invoke-direct {v7, v8, v5}, Lspn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    invoke-direct {v6, v3, v7}, Lgme;-><init>(ILg09;)V

    invoke-virtual {v0, v6}, Lume;->C(Lhme;)V

    new-instance v6, Lijg;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v4, v7}, Lijg;-><init>(ILhy5;B)V

    invoke-static {v6, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    if-nez v6, :cond_0

    new-instance v6, Lhol;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v7

    invoke-direct {v6, v9}, Lhol;-><init>(F)V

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

    const v0, 0x7f090b48

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lyc4;

    const/16 v6, 0xe

    invoke-direct {v0, v2, v4, v6}, Lyc4;-><init>(ILhy5;B)V

    invoke-static {v0, v10}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Lk8b;->d:Lk8b;

    sget v0, Lhii;->e:I

    new-instance v0, Luvg;

    const/16 v11, 0xc

    invoke-direct {v0, v2, v11}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v2, v0}, Ld6b;->i(Landroid/content/Context;Le09;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lhii;

    const v0, 0x7f090b53

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Lhyn;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v12, Lkyh;

    invoke-direct {v12, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v13, Lone/me/webapp/rootscreen/FailedToGetWebViewProfileFeatureException;

    invoke-direct {v13, v12}, Lone/me/webapp/rootscreen/FailedToGetWebViewProfileFeatureException;-><init>(Ljava/lang/Throwable;)V

    iget-object v12, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    const-string v14, "Failed to check MULTI_PROFILE"

    invoke-static {v12, v14, v13}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v13, v0, Lkyh;

    if-eqz v13, :cond_2

    move-object v0, v12

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    iget-object v12, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_3

    invoke-virtual {v13, v6}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Setup profile for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v6, v12, v14, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v12, Lw3b;->b:Lw3b;

    invoke-static {v0, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    const-string v12, "wv_webapp_profile"

    invoke-virtual {v0, v12, v4}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v12, Lzxn;->a:Ljava/util/WeakHashMap;

    sget-object v12, Lhyn;->b:Lgyn;

    invoke-virtual {v12}, Lgyn;->b()Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v12, Lhyn;->c:Lju;

    invoke-virtual {v12}, Lku;->b()Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v12, Lzxn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v11}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyn;

    if-nez v13, :cond_5

    new-instance v13, Lmyn;

    sget-object v14, Liyn;->a:Lnyn;

    invoke-interface {v14, v11}, Lnyn;->m(Lhii;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v14

    invoke-direct {v13, v14}, Lmyn;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    invoke-virtual {v12, v11, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v13, Lmyn;

    sget-object v12, Liyn;->a:Lnyn;

    invoke-interface {v12, v11}, Lnyn;->m(Lhii;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v12

    invoke-direct {v13, v12}, Lmyn;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    :cond_5
    :goto_1
    iget-object v12, v13, Lmyn;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v12, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    const-string v12, "Profile feature not supported"

    invoke-static {v0, v12}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    new-instance v0, Lug2;

    const/16 v12, 0xa

    invoke-direct {v0, v8, v12}, Lug2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfxf;

    invoke-virtual {v12}, Lfxf;->g0()Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "initWebView: "

    invoke-static {v13, v12}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v6, v0, v12, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->g0()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->F:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v11, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    goto :goto_3

    :cond_a
    sget-object v0, Lpy5;->b:Lpy5;

    invoke-virtual {v8, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    :cond_b
    :goto_3
    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Laqn;

    if-eqz v0, :cond_c

    const-wide/32 v3, 0x18697

    invoke-virtual {v11, v3, v4, v0}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    :cond_c
    new-instance v0, Lcwb;

    invoke-direct {v0, v2}, Lcwb;-><init>(Landroid/content/Context;)V

    new-instance v14, Lyxn;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v2

    iget-object v3, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Liwn;

    invoke-direct {v14, v2, v0, v3, v5}, Lyxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    new-instance v15, Lfmd;

    iget-object v0, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->q:Lbln;

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v16, 0x1

    const-class v18, Lbln;

    const-string v19, "intercept"

    const-string v20, "intercept(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    iget-object v2, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lk9k;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->d()Lu36;

    move-result-object v16

    new-instance v12, Ldne;

    new-instance v2, Lrpn;

    invoke-direct {v2, v8, v5}, Lrpn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v12 .. v18}, Ldne;-><init>(Lvsa;Lxxn;Lmva;Lu36;Le09;Lfmd;)V

    invoke-virtual {v11, v12}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lbne;

    new-instance v2, Lttf;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v3

    invoke-direct {v2, v3}, Lttf;-><init>(Ljava/lang/Object;)V

    new-instance v3, Llyn;

    iget-object v4, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Liwn;

    invoke-direct {v3, v4}, Llyn;-><init>(Liwn;)V

    invoke-direct {v0, v2, v3}, Lbne;-><init>(Lvxn;Llyn;)V

    invoke-virtual {v11, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v0, Ljyn;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v2

    invoke-direct {v0, v2}, Ljyn;-><init>(Lprn;)V

    const-string v2, "WebViewHandler"

    invoke-virtual {v11, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llmn;

    iget-object v2, v8, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Liwn;

    invoke-direct {v0, v2}, Llmn;-><init>(Liwn;)V

    const-string v2, "AndroidPerf"

    invoke-virtual {v11, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-boolean v0, v0, Lprn;->j1:Z

    if-eqz v0, :cond_d

    new-instance v0, Lydg;

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v2

    invoke-direct {v0, v2}, Lydg;-><init>(Lprn;)V

    const-string v2, "PrivateWebViewHandler"

    invoke-virtual {v11, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, Lmhe;

    invoke-direct {v12, v0}, Lmhe;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090b4b

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/16 v3, 0x11

    invoke-direct {v0, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lbhe;->a:Lbhe;

    invoke-virtual {v12, v0}, Lmhe;->l(Lfhe;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lxbe;

    invoke-direct {v4, v0}, Lxbe;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090b49

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v2

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0808a7

    invoke-virtual {v4, v0}, Lxbe;->j(I)V

    const v0, 0x7f110c0b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v4, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f110cc8

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v4, v0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f110b7f

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb1l;

    const/16 v3, 0xd

    invoke-direct {v2, v8, v3}, Lb1l;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0, v2}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-object v0, v0, Lprn;->A1:Lpdh;

    new-instance v2, Lm71;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lm71;-><init>(Lhi8;B)V

    sget-object v0, Ldva;->d:Ldva;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v6, Ldcd;

    const/4 v7, 0x0

    move-object v9, v11

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, Ldcd;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;Lhii;Landroid/widget/FrameLayout;Lxbe;Lmhe;)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v6, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_4
    return-object v4

    :pswitch_0
    iget-object v0, v0, Lspn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldrn;

    invoke-direct {v1, v0, v4, v3}, Ldrn;-><init>(Lprn;Lhy5;B)V

    invoke-static {v0, v4, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lspn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-object v0, v0, Lprn;->J:Llma;

    iget-object v1, v0, Llma;->a:Ljava/lang/Object;

    check-cast v1, Lcy5;

    new-instance v6, Lwla;

    invoke-direct {v6, v0, v4, v3}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v4, v5, v6, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lspn;->b:Lone/me/webapp/rootscreen/WebAppRootScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    invoke-static {v0, v3}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v1

    new-instance v2, Lsx5;

    const v3, 0x7f110cd5

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v3, 0x7f080803

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
