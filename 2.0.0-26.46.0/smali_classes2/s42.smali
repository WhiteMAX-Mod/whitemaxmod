.class public final synthetic Ls42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ls42;->a:B

    iput-object p1, p0, Ls42;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    iget-byte v0, p0, Ls42;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Ls42;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld1h;

    iget-object p1, p0, Ld1h;->I:Llbk;

    :cond_0
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :pswitch_0
    check-cast p0, Luwf;

    iget-object p0, p0, Luwf;->c:Lnkb;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnkb;->j(I)V

    return-void

    :pswitch_1
    check-cast p0, Lnmg;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    sget-object p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Lpwa;

    const-class p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Recreate qr code due to display config change"

    invoke-virtual {v0, v3, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->z:Lpkh;

    sget-object v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Lpwa;

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-virtual {p1, v2}, Ley;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->E:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldma;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->V1()Ltbh;

    move-result-object p0

    sget-object v0, Ldma;->j:[Lpwa;

    invoke-virtual {p1, p0, v1}, Ldma;->c1(Ltbh;Z)V

    return-void

    :pswitch_3
    check-cast p0, Lr23;

    iget-object p1, p0, Lr23;->i:Lu2i;

    invoke-virtual {p1}, Lu2i;->b()V

    iget-object p1, p0, Lr23;->j:Lu2i;

    invoke-virtual {p1}, Lu2i;->b()V

    iget-object p1, p0, Lr23;->k:Lu2i;

    invoke-virtual {p1}, Lu2i;->b()V

    iget-object p0, p0, Lr23;->l:Lu2i;

    invoke-virtual {p0}, Lu2i;->b()V

    return-void

    :pswitch_4
    check-cast p0, Lone/me/calllist/ui/CallHistoryScreen;

    sget-object p1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-object p1, p1, Ll52;->n:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu13;

    invoke-virtual {p0, p1}, Lone/me/calllist/ui/CallHistoryScreen;->H1(Lu13;)V

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->x:Lsw;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lsw;->k(Z)V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, Ly42;

    iget-object p0, p0, Ly42;->w:Llbk;

    :cond_4
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
