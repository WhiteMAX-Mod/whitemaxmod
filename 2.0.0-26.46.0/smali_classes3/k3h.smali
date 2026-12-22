.class public final Lk3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7o;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lk3h;->a:B

    iput-object p1, p0, Lk3h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Lk3h;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-class v0, Lk3h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pmb webview open external url: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lk3h;->b:Ljava/lang/Object;

    check-cast p0, Lrte;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 1

    iget-byte v0, p0, Lk3h;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk3h;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    sget-object v0, Lone/me/webview/FaqWebViewWidget;->j:Lhzp;

    iget-object p0, p0, Lone/me/webview/FaqWebViewWidget;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln88;

    iget-object p0, p0, Ln88;->e:Lly7;

    new-instance v0, Lmf8;

    invoke-direct {v0, p1}, Lmf8;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
