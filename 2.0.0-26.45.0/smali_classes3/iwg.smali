.class public final synthetic Liwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webview/PromotedWebViewWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/webview/PromotedWebViewWidget;B)V
    .locals 0

    iput-byte p2, p0, Liwg;->a:B

    iput-object p1, p0, Liwg;->b:Lone/me/webview/PromotedWebViewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liwg;->a:B

    iget-object p0, p0, Liwg;->b:Lone/me/webview/PromotedWebViewWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/webview/PromotedWebViewWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->Ba:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x25a

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/webview/PromotedWebViewWidget;->b:Lk9k;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x290

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhwg;

    new-instance v0, Lgwg;

    iget-object p0, p0, Lhwg;->a:Lvsa;

    invoke-direct {v0, p0}, Lgwg;-><init>(Lvsa;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
