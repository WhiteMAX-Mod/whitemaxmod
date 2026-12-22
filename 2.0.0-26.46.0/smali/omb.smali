.class public final synthetic Lomb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/main/MainScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/main/MainScreen;B)V
    .locals 0

    iput-byte p2, p0, Lomb;->a:B

    iput-object p1, p0, Lomb;->b:Lone/me/main/MainScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lomb;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Lomb;->b:Lone/me/main/MainScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iput-object p1, p0, Lone/me/main/MainScreen;->s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object p1, Ljnb;->D:Lfee;

    invoke-virtual {p0, p1, v2}, Lone/me/main/MainScreen;->H1(Lfee;Landroid/os/Bundle;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance v0, Lv6;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v2, v3}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {p1, v2, v4, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lone/me/main/MainScreen;->r:Leoo;

    sget-object v2, Lone/me/main/MainScreen;->w:[Lpwa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
