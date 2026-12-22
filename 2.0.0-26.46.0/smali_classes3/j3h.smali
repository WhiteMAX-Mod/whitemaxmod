.class public final synthetic Lj3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webview/PromotedWebViewWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/webview/PromotedWebViewWidget;B)V
    .locals 0

    iput-byte p2, p0, Lj3h;->a:B

    iput-object p1, p0, Lj3h;->b:Lone/me/webview/PromotedWebViewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj3h;->a:B

    iget-object p0, p0, Lj3h;->b:Lone/me/webview/PromotedWebViewWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/webview/PromotedWebViewWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->Qa:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x268

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/webview/PromotedWebViewWidget;->b:Lbhk;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xfc

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3h;

    new-instance v0, Lh3h;

    iget-object p0, p0, Li3h;->a:Lbza;

    invoke-direct {v0, p0}, Lh3h;-><init>(Lbza;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
