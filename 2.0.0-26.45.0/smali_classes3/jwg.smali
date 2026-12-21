.class public final Ljwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvxn;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;B)V
    .locals 0

    iput-byte p2, p0, Ljwg;->a:B

    iput-object p1, p0, Ljwg;->b:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Ljwg;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-class v0, Ljwg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pmb webview open external url: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ljwg;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/webview/PromotedWebViewWidget;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lone/me/webview/PromotedWebViewWidget;->i:[Ljqa;

    invoke-virtual {p0, p1}, Lone/me/webview/PromotedWebViewWidget;->A1(Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 1

    iget-byte v0, p0, Ljwg;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljwg;->b:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    sget-object v0, Lone/me/webview/FaqWebViewWidget;->j:Lvpp;

    iget-object p0, p0, Lone/me/webview/FaqWebViewWidget;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw38;

    iget-object p0, p0, Lw38;->e:Lwt7;

    new-instance v0, Lsa8;

    invoke-direct {v0, p1}, Lsa8;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
