.class public final Lwf4;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lone/me/chatscreen/ChatScreen;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;IB)V
    .locals 0

    iput-byte p3, p0, Lwf4;->b:B

    iput-object p1, p0, Lwf4;->c:Lone/me/chatscreen/ChatScreen;

    iput p2, p0, Lwf4;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lwf4;->b:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lwf4;->d:I

    iget-object p0, p0, Lwf4;->c:Lone/me/chatscreen/ChatScreen;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v3, Lxf4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v4, v5}, Lxf4;-><init>(Lone/me/chatscreen/ChatScreen;ILw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v5, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lvf4;

    invoke-direct {v3, p0, v2}, Lvf4;-><init>(Lone/me/chatscreen/ChatScreen;I)V

    invoke-static {v0, v3}, Lbgn;->d(Landroid/view/View;Lv59;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
