.class public final synthetic Lvx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;B)V
    .locals 0

    iput-byte p2, p0, Lvx1;->a:B

    iput-object p1, p0, Lvx1;->b:Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvx1;->a:B

    iget-object p0, p0, Lvx1;->b:Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Lpwa;

    new-instance v0, Lxx1;

    invoke-direct {v0, p0}, Lxx1;-><init>(Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->i:[Lpwa;

    new-instance v3, Ln7;

    const/4 v0, 0x3

    invoke-direct {v3, p0, v0}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v1, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v2, v0, Lfse;->b:Lcse;

    new-instance v4, Loq;

    const/4 v0, 0x7

    invoke-direct {v4, p0, v0}, Loq;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x74

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;->b:Lyj2;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy1;

    new-instance v0, Lby1;

    iget-object p0, p0, Lcy1;->a:Lbza;

    invoke-direct {v0, p0}, Lby1;-><init>(Lbza;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
