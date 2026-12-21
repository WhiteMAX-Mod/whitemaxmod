.class public final synthetic Ln22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ln22;->a:B

    iput-object p1, p0, Ln22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    iget-byte v0, p0, Ln22;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Ln22;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lztg;

    iget-object p1, p0, Lztg;->I:Lu3k;

    :cond_0
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :pswitch_0
    check-cast p0, Lxpf;

    iget-object p0, p0, Lxpf;->c:Lgeb;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lgeb;->j(I)V

    return-void

    :pswitch_1
    check-cast p0, Lnfg;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    sget-object p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Ljqa;

    const-class p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Recreate qr code due to display config change"

    invoke-virtual {v0, v3, p1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->z:Lidh;

    sget-object v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Ljqa;

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx;

    invoke-virtual {p1, v2}, Lpx;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->E:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfga;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->V1()Lp4h;

    move-result-object p0

    sget-object v0, Lfga;->j:[Ljqa;

    invoke-virtual {p1, p0, v1}, Lfga;->c1(Lp4h;Z)V

    return-void

    :pswitch_3
    check-cast p0, Liz2;

    iget-object p1, p0, Liz2;->h:Llvh;

    invoke-virtual {p1}, Llvh;->b()V

    iget-object p1, p0, Liz2;->i:Llvh;

    invoke-virtual {p1}, Llvh;->b()V

    iget-object p1, p0, Liz2;->j:Llvh;

    invoke-virtual {p1}, Llvh;->b()V

    iget-object p0, p0, Liz2;->k:Llvh;

    invoke-virtual {p0}, Llvh;->b()V

    return-void

    :pswitch_4
    check-cast p0, Lone/me/calllist/ui/CallHistoryScreen;

    sget-object p1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Lg32;

    move-result-object p1

    iget-object p1, p1, Lg32;->n:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmy2;

    invoke-virtual {p0, p1}, Lone/me/calllist/ui/CallHistoryScreen;->H1(Lmy2;)V

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->x:Lew;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lew;->k(Z)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->w:Lu3k;

    :cond_4
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
