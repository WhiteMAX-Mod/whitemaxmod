.class public final synthetic Lsu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;B)V
    .locals 0

    iput-byte p2, p0, Lsu2;->a:B

    iput-object p1, p0, Lsu2;->b:Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsu2;->a:B

    iget-object p0, p0, Lsu2;->b:Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    new-instance v0, Lye2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lye2;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->b:Lyj2;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3b7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru2;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn2;

    new-instance v1, Lqu2;

    iget-object v2, v0, Lru2;->a:Ln13;

    iget-object v3, v0, Lru2;->b:Lbza;

    iget-object v0, v0, Lru2;->c:Lbza;

    invoke-direct {v1, p0, v2, v3, v0}, Lqu2;-><init>(Lhn2;Ln13;Lbza;Lbza;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
