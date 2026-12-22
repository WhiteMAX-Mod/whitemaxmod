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

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Li8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->L:Lmwl;

    if-eqz p0, :cond_0

    iget-object v4, p0, Lmwl;->b:Lwec;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lwec;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lhy0;

    iget-object p0, p0, Lhy0;->v:Ljava/lang/Object;

    check-cast p0, Lt59;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_2
    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object p1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->k1:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lang;

    if-eqz p1, :cond_3

    iget v0, p1, Lang;->n:I

    if-lez v0, :cond_3

    iget-boolean p1, p1, Lang;->p:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Lhzg;->G:Lly7;

    new-instance p1, Lkyg;

    new-instance v0, Lg16;

    const v1, 0x7f110b8d

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v1, 0x7f080863

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f090915

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lg16;

    const v2, 0x7f110b8c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v2, 0x7f080801

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f090914

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v0, v1}, [Lg16;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lkyg;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lhzg;->s1()V

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->i:Lgbb;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lxkc;

    move-result-object v0

    invoke-virtual {v0}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p1, p1, Lgbb;->a:Lqyi;

    iput-object v0, p1, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p0

    iget-object p0, p0, Lpqc;->B:Lly7;

    sget-object p1, Lmpc;->a:Lmpc;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_5
    check-cast p0, Lone/me/informer/ui/InformerBottomSheet;

    sget p1, Lone/me/informer/ui/InformerBottomSheet;->x:I

    invoke-virtual {p0}, Lone/me/informer/ui/InformerBottomSheet;->V1()Lqda;

    move-result-object p0

    iget-object p1, p0, Lqda;->e:Lgda;

    iget-object v0, p0, Lqda;->j:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lsda;

    if-eqz v3, :cond_5

    check-cast v0, Lsda;

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_6

    const-class p0, Lqda;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Can\'t process click in splash informer because wrong state"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lsda;->i:Luba;

    instance-of v0, v0, Lrba;

    const/4 v3, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lqda;->d1()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, p1, Lada;->a:Lz76;

    new-instance v0, Lsv8;

    invoke-direct {v0, p1, v4, v2}, Lsv8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v4, v1, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lada;->a:Lz76;

    new-instance v0, Lsv8;

    invoke-direct {v0, p1, v4, v2}, Lsv8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v4, v1, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_8
    :goto_2
    return-void

    :pswitch_6
    check-cast p0, Lkz6;

    iget-object p0, p0, Lkz6;->o:Lasf;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lasf;->d()Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_7
    check-cast p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_8
    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    sget-object p1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->i:[Lpwa;

    iget-object p0, p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leh2;

    iget-object p1, p0, Leh2;->k:Lly7;

    invoke-virtual {p0}, Leh2;->c1()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object p0, Le35;->b:Le35;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Leh2;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg2;

    iget-object v5, v0, Lxg2;->a:Ljava/lang/CharSequence;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move v1, v3

    :cond_c
    if-eqz v1, :cond_d

    iget-object v3, v0, Lxg2;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Leh2;->d1(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, p0, Leh2;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    sget-object v5, Lqwd;->b:Lqwd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v5, Lc22;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v0, v4, v6}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v3, v5, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    if-nez v1, :cond_e

    sget-object p0, Le35;->b:Le35;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    return-void

    :pswitch_9
    check-cast p0, Ln30;

    iget-object p0, p0, Ln30;->u:Lr;

    invoke-virtual {p0}, Lr;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lnj;

    iget-object v0, p0, Lnj;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lnj;->k:Landroid/os/Message;

    if-eqz p1, :cond_f

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v4

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    :cond_10
    iget-object p1, p0, Lnj;->z:Llj;

    iget-object p0, p0, Lnj;->b:Lpj;

    invoke-virtual {p1, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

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
