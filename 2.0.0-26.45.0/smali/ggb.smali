.class public final synthetic Lggb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/main/MainScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/main/MainScreen;B)V
    .locals 0

    iput-byte p2, p0, Lggb;->a:B

    iput-object p1, p0, Lggb;->b:Lone/me/main/MainScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lggb;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object p0, p0, Lggb;->b:Lone/me/main/MainScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iput-object p1, p0, Lone/me/main/MainScreen;->s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object p1, Lbhb;->D:Ls7e;

    invoke-virtual {p0, p1, v2}, Lone/me/main/MainScreen;->H1(Ls7e;Landroid/os/Bundle;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/main/MainScreen;->v:Loe8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    new-instance v0, Lv6;

    const/16 v3, 0x14

    invoke-direct {v0, p0, v2, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {p1, v2, v4, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lone/me/main/MainScreen;->r:Lcqh;

    sget-object v2, Lone/me/main/MainScreen;->w:[Ljqa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
