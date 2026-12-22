.class public final Lp88;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrte;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrte;B)V
    .locals 0

    iput-byte p3, p0, Lp88;->a:B

    iput-object p1, p0, Lp88;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp88;->b:Lrte;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 6

    iget-byte p1, p0, Lp88;->a:B

    const/4 v0, 0x1

    iget-object v1, p0, Lp88;->b:Lrte;

    iget-object p0, p0, Lp88;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lqte;

    iget-object p0, p0, Lqte;->a:Lj7o;

    invoke-interface {p0, p1}, Lj7o;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    return v0

    :pswitch_0
    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    iget-object p1, p0, Lone/me/webview/FaqWebViewWidget;->e:Lbza;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v5, "mailto"

    invoke-static {v3, v5, v2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v0, :cond_0

    sget-object p1, Lone/me/webview/FaqWebViewWidget;->j:Lhzp;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance p2, Lmz7;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v4, v1}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    invoke-static {p1, v4, v1, p2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lone/me/webview/FaqWebViewWidget;->d:Leoo;

    sget-object v1, Lone/me/webview/FaqWebViewWidget;->k:[Lpwa;

    aget-object v1, v1, v0

    invoke-virtual {p2, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lone/me/webview/FaqWebViewWidget;->j:Lhzp;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    check-cast p0, Lru/ok/messages/utils/a;

    invoke-virtual {p0, v3}, Lru/ok/messages/utils/a;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lone/me/webview/FaqWebViewWidget;->j:Lhzp;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lav;

    check-cast p1, Lru/ok/messages/utils/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "https"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    aget-object p1, p1, v2

    invoke-static {p0, p1, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p0, v4

    :cond_2
    if-eqz p0, :cond_6

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v4, p0

    :cond_3
    if-eqz v4, :cond_6

    invoke-virtual {v4, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lone/me/webview/FaqWebViewWidget;->l:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "image/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "djvu"

    invoke-static {p0, p1, v0}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "video/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_6
    move v0, v2

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
