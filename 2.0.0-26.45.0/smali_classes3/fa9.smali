.class public final Lfa9;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ld7j;Lydk;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfa9;->f:B

    .line 17
    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 18
    iput-object p2, p0, Lfa9;->g:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lfa9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/ProfileEditScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfa9;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lfa9;->g:Ljava/lang/Object;

    new-instance p1, Lphg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lphg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfa9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfa9;->f:B

    .line 20
    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    iput-object p2, p0, Lfa9;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Lttf;

    invoke-direct {p1, p0}, Lttf;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfa9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljie;Lea9;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfa9;->f:B

    .line 23
    invoke-direct {p0, p3}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    iput-object p1, p0, Lfa9;->g:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lfa9;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 1

    iget-byte v0, p0, Lfa9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :pswitch_0
    check-cast p1, Lklg;

    invoke-virtual {p0, p1, p2}, Lfa9;->Q(Lklg;I)V

    return-void

    :pswitch_1
    check-cast p1, Lklg;

    invoke-virtual {p0, p1, p2}, Lfa9;->Q(Lklg;I)V

    return-void

    :pswitch_2
    check-cast p1, Lha9;

    invoke-virtual {p0, p1, p2}, Lfa9;->P(Lha9;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lha9;I)V
    .locals 8

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lga9;

    new-instance v0, Lwu7;

    iget-object p0, p0, Lfa9;->h:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lea9;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lea9;

    const-string v4, "onGlobalContactClick"

    const-string v5, "onGlobalContactClick(Lone/me/contactlist/recyclerview/adapter/search/GlobalContactListItem;)V"

    invoke-direct/range {v0 .. v7}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lha9;->J(Lga9;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    new-instance p1, Lhk7;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lc9e;->m()V

    return-void
.end method

.method public final Q(Lklg;I)V
    .locals 9

    iget-byte v0, p0, Lfa9;->f:B

    iget-object v1, p0, Lfa9;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lgkg;

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    instance-of v0, p2, Lpg8;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    instance-of p2, p1, Lqg8;

    if-eqz p2, :cond_0

    move-object v3, p1

    check-cast v3, Lqg8;

    :cond_0
    if-eqz v3, :cond_13

    new-instance p1, Lflg;

    invoke-direct {p1, p0, v6}, Lflg;-><init>(Lfa9;B)V

    iget-object p0, v3, Lqg8;->u:Lvbe;

    new-instance p2, Lnc2;

    invoke-direct {p2, p1, v3, v5}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p2, Lgsa;

    const/4 v7, 0x5

    if-eqz v0, :cond_3

    instance-of p2, p1, Lhsa;

    if-eqz p2, :cond_2

    move-object v3, p1

    check-cast v3, Lhsa;

    :cond_2
    if-eqz v3, :cond_13

    new-instance p1, Lflg;

    invoke-direct {p1, p0, v4}, Lflg;-><init>(Lfa9;B)V

    iget-object p0, v3, Lhsa;->u:Lvbe;

    new-instance p2, Lnc2;

    invoke-direct {p2, p1, v3, v7}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p2, Lw54;

    const/4 v8, 0x2

    if-eqz v0, :cond_5

    instance-of v0, p1, Lx54;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, Lx54;

    :cond_4
    if-eqz v3, :cond_13

    iget-object p1, v3, Lx54;->u:Ljke;

    new-instance v0, Lflg;

    invoke-direct {v0, p0, v8}, Lflg;-><init>(Lfa9;B)V

    new-instance v1, Legj;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v3, v2}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    new-instance v0, Ldlg;

    invoke-direct {v0, p2, p0, v4}, Ldlg;-><init>(Lgkg;Lfa9;B)V

    new-instance p0, Lb7;

    const/16 p2, 0x19

    invoke-direct {p0, v0, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Ljke;->b:Lvbe;

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, p2, Lwu6;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lgv6;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lgv6;

    :cond_6
    if-eqz v3, :cond_13

    iget-object p1, v3, Lomh;->a:Landroid/view/View;

    new-instance v0, Lflg;

    invoke-direct {v0, p0, v5}, Lflg;-><init>(Lfa9;B)V

    check-cast p1, Lev6;

    new-instance v1, Lrm4;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lrm4;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p1, Lev6;->q:Lcv6;

    new-instance v2, Lnc2;

    invoke-direct {v2, v1, p1, v4}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lzu6;

    invoke-direct {v0, p1, v2, v6}, Lzu6;-><init>(Lev6;Landroid/text/TextWatcher;B)V

    iget-object v1, v3, Lgv6;->u:Lhfd;

    const-string v2, "after_text_changed_releasable_id"

    invoke-virtual {v1, v2}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxoh;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lxoh;->release()V

    :cond_7
    invoke-virtual {v1, v2, v0}, Lhfd;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ldlg;

    invoke-direct {v0, p2, p0, v8}, Ldlg;-><init>(Lgkg;Lfa9;B)V

    new-instance p0, Lbo5;

    invoke-direct {p0, v0, v7}, Lbo5;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Lev6;->q:Lcv6;

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, p2, Lb3a;

    if-eqz v0, :cond_a

    instance-of p2, p1, Lc3a;

    if-eqz p2, :cond_9

    move-object v3, p1

    check-cast v3, Lc3a;

    :cond_9
    if-eqz v3, :cond_13

    new-instance p1, Lelg;

    invoke-direct {p1, p0, v5}, Lelg;-><init>(Lfa9;B)V

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    new-instance p2, Lbo5;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_a
    instance-of v0, p2, Lxt6;

    if-eqz v0, :cond_c

    instance-of p2, p1, Lwt6;

    if-eqz p2, :cond_b

    move-object v3, p1

    check-cast v3, Lwt6;

    :cond_b
    if-eqz v3, :cond_13

    new-instance p1, Lelg;

    invoke-direct {p1, p0, v6}, Lelg;-><init>(Lfa9;B)V

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    new-instance p2, Lk4;

    invoke-direct {p2, p1, v2}, Lk4;-><init>(Le09;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, p2, Lna3;

    if-eqz v0, :cond_e

    instance-of p2, p1, Loa3;

    if-eqz p2, :cond_d

    move-object v3, p1

    check-cast v3, Loa3;

    :cond_d
    if-eqz v3, :cond_13

    new-instance p1, Lelg;

    invoke-direct {p1, p0, v4}, Lelg;-><init>(Lfa9;B)V

    iget-object p0, v3, Loa3;->u:Ld8e;

    new-instance p2, Lb7;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_e
    instance-of v0, p2, Lp8;

    if-eqz v0, :cond_11

    instance-of v0, p1, Ln8;

    if-eqz v0, :cond_f

    check-cast p1, Ln8;

    goto :goto_0

    :cond_f
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_13

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance v0, Ldlg;

    invoke-direct {v0, p0, p2}, Ldlg;-><init>(Lfa9;Lgkg;)V

    new-instance v2, Lk4;

    invoke-direct {v2, v0, v4}, Lk4;-><init>(Le09;B)V

    invoke-static {p1, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast p2, Lp8;

    iget-object p2, p2, Lp8;->b:Lz9j;

    iget-object p2, p2, Lz9j;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of p2, p2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p2, :cond_10

    new-instance p2, Lnu9;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Lnu9;-><init>(Ljava/lang/Object;B)V

    move-object p0, p1

    check-cast p0, Lx9j;

    iput-object p2, p0, Lx9j;->w:Lnu9;

    goto :goto_1

    :cond_10
    move-object p0, p1

    check-cast p0, Lx9j;

    iput-object v3, p0, Lx9j;->w:Lnu9;

    :goto_1
    check-cast v1, Lphg;

    check-cast p1, Lx9j;

    invoke-virtual {p1, v1}, Lx9j;->q(Lt9j;)V

    goto :goto_2

    :cond_11
    instance-of p2, p2, Lnbb;

    if-eqz p2, :cond_13

    instance-of p2, p1, Lpbb;

    if-eqz p2, :cond_12

    move-object v3, p1

    check-cast v3, Lpbb;

    :cond_12
    if-eqz v3, :cond_13

    new-instance p1, Lelg;

    invoke-direct {p1, p0, v8}, Lelg;-><init>(Lfa9;B)V

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    new-instance p2, Lbo5;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, v0}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lgkg;

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    instance-of v0, p2, Lxq5;

    if-eqz v0, :cond_15

    instance-of p2, p1, Lmt5;

    if-eqz p2, :cond_14

    move-object v3, p1

    check-cast v3, Lmt5;

    :cond_14
    if-eqz v3, :cond_19

    new-instance p1, Ly1c;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Ly1c;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_15
    instance-of v0, p2, Lp8;

    if-eqz v0, :cond_17

    instance-of v0, p1, Ln8;

    if-eqz v0, :cond_16

    move-object v3, p1

    check-cast v3, Ln8;

    :cond_16
    if-eqz v3, :cond_19

    iget-object p1, v3, Lomh;->a:Landroid/view/View;

    check-cast v1, Lttf;

    move-object v0, p1

    check-cast v0, Lx9j;

    invoke-virtual {v0, v1}, Lx9j;->q(Lt9j;)V

    new-instance v0, Lv7e;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lk4;

    invoke-direct {p0, v0, v4}, Lk4;-><init>(Le09;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_17
    instance-of p2, p2, Lxt6;

    if-eqz p2, :cond_19

    instance-of p2, p1, Lwt6;

    if-eqz p2, :cond_18

    move-object v3, p1

    check-cast v3, Lwt6;

    :cond_18
    if-eqz v3, :cond_19

    new-instance p1, Ljjf;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ljjf;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    new-instance p2, Lk4;

    invoke-direct {p2, p1, v2}, Lk4;-><init>(Le09;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_19
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lfa9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lgkg;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lgkg;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lga9;

    const p0, 0x7f09050a

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 1

    iget-byte v0, p0, Lfa9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :pswitch_0
    check-cast p1, Lklg;

    invoke-virtual {p0, p1, p2}, Lfa9;->Q(Lklg;I)V

    return-void

    :pswitch_1
    check-cast p1, Lklg;

    invoke-virtual {p0, p1, p2}, Lfa9;->Q(Lklg;I)V

    return-void

    :pswitch_2
    check-cast p1, Lha9;

    invoke-virtual {p0, p1, p2}, Lfa9;->P(Lha9;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 2

    iget-byte v0, p0, Lfa9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxlh;->w(Lomh;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lbek;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-static {p3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lklg;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lfa9;->Q(Lklg;I)V

    goto/16 :goto_2

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lxkg;

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Lxkg;

    instance-of v0, p3, Ltkg;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of p3, p1, Lqg8;

    if-eqz p3, :cond_3

    move-object v1, p1

    check-cast v1, Lqg8;

    :cond_3
    if-eqz v1, :cond_2

    check-cast p2, Ltkg;

    iget-object p2, p2, Ltkg;->a:Lb45;

    invoke-virtual {v1, p2}, Lqg8;->J(Lb45;)V

    goto :goto_1

    :cond_4
    instance-of v0, p3, Lukg;

    if-eqz v0, :cond_6

    instance-of p3, p1, Lhsa;

    if-eqz p3, :cond_5

    move-object v1, p1

    check-cast v1, Lhsa;

    :cond_5
    if-eqz v1, :cond_2

    check-cast p2, Lukg;

    iget-object p2, p2, Lukg;->a:Lb45;

    invoke-virtual {v1, p2}, Lhsa;->J(Lb45;)V

    goto :goto_1

    :cond_6
    instance-of v0, p3, Lskg;

    if-eqz v0, :cond_8

    instance-of p3, p1, Lx54;

    if-eqz p3, :cond_7

    move-object v1, p1

    check-cast v1, Lx54;

    :cond_7
    if-eqz v1, :cond_2

    check-cast p2, Lskg;

    iget-object p2, p2, Lskg;->a:Lb45;

    invoke-virtual {v1, p2}, Lx54;->J(Lb45;)V

    goto :goto_1

    :cond_8
    instance-of p3, p3, Lwkg;

    if-eqz p3, :cond_2

    instance-of p3, p1, Ln8;

    if-eqz p3, :cond_9

    move-object v1, p1

    check-cast v1, Ln8;

    :cond_9
    if-eqz v1, :cond_2

    check-cast p2, Lwkg;

    iget-object p3, v1, Lomh;->a:Landroid/view/View;

    check-cast p3, Lx9j;

    iget-boolean p2, p2, Lwkg;->a:Z

    invoke-virtual {p3, p2}, Lx9j;->i(Z)V

    goto :goto_1

    :cond_a
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 13

    iget-byte v0, p0, Lfa9;->f:B

    const-string v1, "unknown item viewType: "

    const/16 v2, 0x1000

    const/16 v3, 0x800

    const/16 v4, 0x400

    const/16 v5, 0x80

    const/4 v6, 0x1

    const v7, 0x1fffffff

    const/4 v8, -0x2

    const/4 v9, 0x2

    iget-object v10, p0, Lfa9;->g:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f09081e

    if-ne p1, v0, :cond_0

    new-instance v12, Lyuk;

    new-instance p0, Lblk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lblk;-><init>(Landroid/content/Context;)V

    check-cast v10, Ld7j;

    invoke-direct {v12, p0, v10}, Lyuk;-><init>(Lblk;Ld7j;)V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f09081d

    if-ne p1, v0, :cond_1

    new-instance v12, Li4k;

    new-instance p0, Laug;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v9}, Laug;-><init>(Landroid/content/Context;B)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v11, p2, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lmhe;

    invoke-direct {p2, p1}, Lmhe;-><init>(Landroid/content/Context;)V

    sget-object p1, Lbhe;->a:Lbhe;

    invoke-virtual {p2, p1}, Lmhe;->l(Lfhe;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v12, p0}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f09081c

    if-ne p1, v0, :cond_2

    new-instance p1, Lhdk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lhdk;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lfa9;->h:Ljava/lang/Object;

    check-cast p0, Lydk;

    new-instance p2, Lk4;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lk4;-><init>(Le09;B)V

    iget-object p0, p1, Lhdk;->a:Ld8e;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Li4k;

    invoke-direct {v12, p1}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string p0, "StoriesHistory: unknown viewType "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-object v12

    :pswitch_0
    and-int/2addr v7, p1

    if-ne v7, v6, :cond_3

    new-instance v12, Lqg8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lqg8;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_3
    if-ne v7, v9, :cond_4

    new-instance v12, Lhsa;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lhsa;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    const/high16 p0, 0x20000

    if-ne v7, p0, :cond_5

    new-instance v12, Lx54;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lx54;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_5
    const/4 p0, 0x4

    if-ne v7, p0, :cond_6

    new-instance v12, Lgv6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lgv6;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    const/16 p0, 0x40

    if-ne v7, p0, :cond_7

    new-instance v12, Lc3a;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lc3a;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    if-ne v7, v5, :cond_8

    new-instance v12, Lwt6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lwt6;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    const/16 p0, 0x100

    if-ne v7, p0, :cond_9

    new-instance v12, Loa3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Loa3;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    const/16 p0, 0x200

    if-ne v7, p0, :cond_a

    new-instance v12, Lpbb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ld8e;

    invoke-direct {p1, p0}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-direct {v12, p1}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lb8e;->g:Lb8e;

    invoke-virtual {p1, p0}, Ld8e;->q(Lb8e;)V

    sget-object p0, La8e;->o:La8e;

    invoke-virtual {p1, p0}, Ld8e;->i(La8e;)V

    const p0, 0x7f1107cc

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    if-ne v7, v4, :cond_b

    new-instance v12, Ln8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Ln8;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_b
    if-eq v7, v3, :cond_c

    if-ne v7, v2, :cond_d

    :cond_c
    new-instance v12, Luni;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Luni;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_d
    invoke-static {p1, v1}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    return-object v12

    :pswitch_1
    and-int/2addr v7, p1

    if-ne v7, v4, :cond_e

    new-instance v12, Ln8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Ln8;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_e
    if-eq v7, v3, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    new-instance v12, Luni;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Luni;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_10
    const p0, 0x8000

    if-ne v7, p0, :cond_11

    new-instance p0, Lmt5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lc9e;

    invoke-direct {p2, p1, v11}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    new-instance p1, Lhc5;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v12, v6}, Lhc5;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    move-object v12, p0

    goto :goto_2

    :cond_11
    if-ne v7, v5, :cond_12

    new-instance v12, Lwt6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lwt6;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_12
    const/high16 p0, 0x100000

    if-ne v7, p0, :cond_13

    new-instance v12, Lco1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lbo1;

    invoke-direct {p1, p0}, Lbo1;-><init>(Landroid/content/Context;)V

    invoke-direct {v12, p1, v11}, Lco1;-><init>(Landroid/view/View;B)V

    goto :goto_2

    :cond_13
    invoke-static {p1, v1}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_2
    return-object v12

    :pswitch_2
    new-instance p0, Lha9;

    check-cast v10, Ljie;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v10, p1}, Lha9;-><init>(Ljie;Landroid/content/Context;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
