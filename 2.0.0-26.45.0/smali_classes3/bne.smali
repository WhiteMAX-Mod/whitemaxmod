.class public final Lbne;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final a:Lvxn;

.field public final b:Llyn;


# direct methods
.method public constructor <init>(Lvxn;Llyn;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lbne;->a:Lvxn;

    iput-object p2, p0, Lbne;->b:Llyn;

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lbne;->b:Llyn;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk8b;->f:Lk8b;

    const-string v4, "Unexpected token"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-class v6, Llyn;

    if-eqz v4, :cond_4

    iget-object v4, v1, Llyn;->b:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "."

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v4, v7, v8}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    const/16 v4, 0x46

    if-ge v5, v4, :cond_4

    iget-object v4, v1, Llyn;->a:Liwn;

    iget-object v5, v4, Lwrj;->j:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v4, v4, Lxcf;->b:Ljava/lang/String;

    sget-object v5, Le5e;->h:Lb5p;

    if-eqz v5, :cond_3

    const/4 v7, 0x3

    const-string v8, "Invoked \'failed_old_webview\', but traceId is null or empty!"

    invoke-virtual {v5, v7, v4, v8, v0}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v7, Lhwn;->b:Lhwn;

    new-instance v8, Lykb;

    const/16 v9, 0x1d

    invoke-direct {v8, v7, v0, v9}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v7, 0xc

    invoke-static {v4, v8, v5, v0, v7}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkyn;

    iget-object v5, v1, Llyn;->b:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lkyn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v1, v1, Llyn;->b:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, "Couldn\'t execute JS code on old webview ("

    const-string v7, "): "

    invoke-static {v6, v1, v7, v2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Java script console error with message: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    sget-boolean p2, Lcne;->c:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lypi;->p(Landroid/content/Context;)Lcne;

    move-result-object p1

    new-instance p2, Lane;

    invoke-direct {p2, p0, p1}, Lane;-><init>(Lbne;Lcne;)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    if-eqz p4, :cond_0

    iget-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 3

    if-nez p1, :cond_1

    const-class p0, Lbne;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onPermissionRequest called with null request"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lbne;->a:Lvxn;

    invoke-interface {p0, p1}, Lvxn;->m(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2

    instance-of v0, p1, Lcne;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcne;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p1, Lcne;->a:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    iput-object p2, p1, Lcne;->a:Landroid/webkit/ValueCallback;

    iget-object p0, p0, Lbne;->a:Lvxn;

    invoke-interface {p0, p3}, Lvxn;->h(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    const/4 p0, 0x1

    return p0
.end method
