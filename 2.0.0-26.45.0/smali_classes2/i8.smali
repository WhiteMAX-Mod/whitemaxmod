.class public final Li8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Li8;->a:B

    iput-object p1, p0, Li8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-byte v0, p0, Li8;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Li8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->L:Lunl;

    if-eqz p0, :cond_0

    iget-object v3, p0, Lunl;->b:Ln8c;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ln8c;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lnx0;

    iget-object p0, p0, Lnx0;->v:Ljava/lang/Object;

    check-cast p0, Le09;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object p1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->k1:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgg;

    if-eqz p1, :cond_3

    iget v0, p1, Lbgg;->n:I

    if-lez v0, :cond_3

    iget-boolean p1, p1, Lbgg;->p:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Ldsg;->F:Lwt7;

    new-instance p1, Lgrg;

    new-instance v0, Lsx5;

    const v1, 0x7f110b67

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v1, 0x7f08084d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f09090e

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lsx5;

    const v2, 0x7f110b66

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v2, 0x7f0807eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f09090d

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v0, v1}, [Lsx5;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lgrg;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldsg;->s1()V

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Ld5b;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p1, p1, Ld5b;->a:Lari;

    iput-object v0, p1, Lari;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p0

    iget-object p0, p0, Lgkc;->B:Lwt7;

    sget-object p1, Ldjc;->a:Ldjc;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_5
    check-cast p0, Lone/me/informer/ui/InformerBottomSheet;

    sget p1, Lone/me/informer/ui/InformerBottomSheet;->x:I

    invoke-virtual {p0}, Lone/me/informer/ui/InformerBottomSheet;->V1()Lv7a;

    move-result-object p0

    iget-object p1, p0, Lv7a;->e:Ll7a;

    iget-object v0, p0, Lv7a;->j:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lx7a;

    if-eqz v2, :cond_5

    check-cast v0, Lx7a;

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_6

    const-class p0, Lv7a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t process click in splash informer because wrong state"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lx7a;->i:Lx5a;

    instance-of v0, v0, Lu5a;

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lv7a;->d1()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, p1, Ld7a;->a:Le46;

    new-instance v0, Lh7a;

    invoke-direct {v0, p1, v3, v1}, Lh7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v3, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_2

    :cond_7
    iget-object p0, p1, Ld7a;->a:Le46;

    new-instance v0, Lh7a;

    invoke-direct {v0, p1, v3, v1}, Lh7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v3, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8
    :goto_2
    return-void

    :pswitch_6
    check-cast p0, Lev6;

    iget-object p0, p0, Lev6;->o:Ljjf;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljjf;->d()Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_7
    check-cast p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_8
    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    sget-object p1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Ljqa;

    iget-object p0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf2;

    iget-object p1, p0, Lcf2;->k:Lwt7;

    invoke-virtual {p0}, Lcf2;->c1()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object p0, Loz4;->b:Loz4;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcf2;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve2;

    iget-object v4, v0, Lve2;->a:Ljava/lang/CharSequence;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move v1, v2

    :cond_c
    if-eqz v1, :cond_d

    iget-object v2, v0, Lve2;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Lcf2;->d1(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v2, p0, Lcf2;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    sget-object v4, Lgqd;->b:Lgqd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v4, Lf32;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v0, v3, v5}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v4, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    if-nez v1, :cond_e

    sget-object p0, Loz4;->b:Loz4;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    return-void

    :pswitch_9
    check-cast p0, Lu20;

    iget-object p0, p0, Lu20;->u:Lr;

    invoke-virtual {p0}, Lr;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lbj;

    iget-object v0, p0, Lbj;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lbj;->k:Landroid/os/Message;

    if-eqz p1, :cond_f

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    :cond_10
    iget-object p1, p0, Lbj;->z:Lzi;

    iget-object p0, p0, Lbj;->b:Ldj;

    invoke-virtual {p1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_b
    check-cast p0, Lx8;

    invoke-virtual {p0}, Lx8;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
