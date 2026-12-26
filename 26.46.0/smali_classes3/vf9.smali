.class public final Lvf9;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Li9j;Lrlk;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvf9;->f:B

    .line 17
    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 18
    iput-object p2, p0, Lvf9;->g:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lvf9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/ProfileEditScreen;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvf9;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lvf9;->g:Ljava/lang/Object;

    new-instance p1, Lmog;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmog;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvf9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvf9;->f:B

    .line 20
    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    iput-object p2, p0, Lvf9;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Ls0g;

    invoke-direct {p1, p0}, Ls0g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvf9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luoe;Luf9;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvf9;->f:B

    .line 23
    invoke-direct {p0, p3}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    iput-object p1, p0, Lvf9;->g:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lvf9;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 1

    iget-byte v0, p0, Lvf9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :pswitch_0
    check-cast p1, Lisg;

    invoke-virtual {p0, p1, p2}, Lvf9;->Q(Lisg;I)V

    return-void

    :pswitch_1
    check-cast p1, Lisg;

    invoke-virtual {p0, p1, p2}, Lvf9;->Q(Lisg;I)V

    return-void

    :pswitch_2
    check-cast p1, Lxf9;

    invoke-virtual {p0, p1, p2}, Lvf9;->P(Lxf9;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lxf9;I)V
    .locals 8

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lwf9;

    new-instance v0, Lg97;

    iget-object p0, p0, Lvf9;->h:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Luf9;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Luf9;

    const-string v4, "onGlobalContactClick"

    const-string v5, "onGlobalContactClick(Lone/me/contactlist/recyclerview/adapter/search/GlobalContactListItem;)V"

    invoke-direct/range {v0 .. v7}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lxf9;->I(Lwf9;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    new-instance p1, Lso7;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p2, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lofe;->m()V

    return-void
.end method

.method public final Q(Lisg;I)V
    .locals 9

    iget-byte v0, p0, Lvf9;->f:B

    iget-object v1, p0, Lvf9;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lerg;

    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    instance-of v0, p2, Lll8;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    instance-of p2, p1, Lml8;

    if-eqz p2, :cond_0

    move-object v3, p1

    check-cast v3, Lml8;

    :cond_0
    if-eqz v3, :cond_13

    new-instance p1, Ldsg;

    invoke-direct {p1, p0, v6}, Ldsg;-><init>(Lvf9;B)V

    iget-object p0, v3, Lml8;->u:Leie;

    new-instance p2, Lse2;

    invoke-direct {p2, p1, v3, v5}, Lse2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p2, Lmya;

    const/4 v7, 0x5

    if-eqz v0, :cond_3

    instance-of p2, p1, Lnya;

    if-eqz p2, :cond_2

    move-object v3, p1

    check-cast v3, Lnya;

    :cond_2
    if-eqz v3, :cond_13

    new-instance p1, Ldsg;

    invoke-direct {p1, p0, v4}, Ldsg;-><init>(Lvf9;B)V

    iget-object p0, v3, Lnya;->u:Leie;

    new-instance p2, Lse2;

    invoke-direct {p2, p1, v3, v7}, Lse2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p2, Lj94;

    const/4 v8, 0x2

    if-eqz v0, :cond_5

    instance-of v0, p1, Lk94;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, Lk94;

    :cond_4
    if-eqz v3, :cond_13

    iget-object p1, v3, Lk94;->u:Lvqe;

    new-instance v0, Ldsg;

    invoke-direct {v0, p0, v8}, Ldsg;-><init>(Lvf9;B)V

    new-instance v1, Lxnj;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v3, v2}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    new-instance v0, Lbsg;

    invoke-direct {v0, p2, p0, v4}, Lbsg;-><init>(Lerg;Lvf9;B)V

    new-instance p0, Lb7;

    const/16 p2, 0x19

    invoke-direct {p0, v0, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Lvqe;->b:Leie;

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, p2, Lcz6;

    if-eqz v0, :cond_8

    instance-of v0, p1, Lmz6;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lmz6;

    :cond_6
    if-eqz v3, :cond_13

    iget-object p1, v3, Lqth;->a:Landroid/view/View;

    new-instance v0, Ldsg;

    invoke-direct {v0, p0, v5}, Ldsg;-><init>(Lvf9;B)V

    check-cast p1, Lkz6;

    new-instance v1, Lrl4;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lrl4;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p1, Lkz6;->q:Liz6;

    new-instance v2, Lse2;

    invoke-direct {v2, v1, p1, v4}, Lse2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lfz6;

    invoke-direct {v0, p1, v2, v6}, Lfz6;-><init>(Lkz6;Landroid/text/TextWatcher;B)V

    iget-object v1, v3, Lmz6;->u:Lsld;

    const-string v2, "after_text_changed_releasable_id"

    invoke-virtual {v1, v2}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lawh;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lawh;->release()V

    :cond_7
    invoke-virtual {v1, v2, v0}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lbsg;

    invoke-direct {v0, p2, p0, v8}, Lbsg;-><init>(Lerg;Lvf9;B)V

    new-instance p0, Lpr5;

    invoke-direct {p0, v0, v7}, Lpr5;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p1, Lkz6;->q:Liz6;

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, p2, Lx8a;

    if-eqz v0, :cond_a

    instance-of p2, p1, Ly8a;

    if-eqz p2, :cond_9

    move-object v3, p1

    check-cast v3, Ly8a;

    :cond_9
    if-eqz v3, :cond_13

    new-instance p1, Lcsg;

    invoke-direct {p1, p0, v5}, Lcsg;-><init>(Lvf9;B)V

    iget-object p0, v3, Lqth;->a:Landroid/view/View;

    new-instance p2, Lpr5;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_a
    instance-of v0, p2, Ldy6;

    if-eqz v0, :cond_c

    instance-of p2, p1, Lcy6;

    if-eqz p2, :cond_b

    move-object v3, p1

    check-cast v3, Lcy6;

    :cond_b
    if-eqz v3, :cond_13

    new-instance p1, Lcsg;

    invoke-direct {p1, p0, v6}, Lcsg;-><init>(Lvf9;B)V

    iget-object p0, v3, Lqth;->a:Landroid/view/View;

    new-instance p2, Lk4;

    invoke-direct {p2, p1, v2}, Lk4;-><init>(Lt59;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, p2, Lwd3;

    if-eqz v0, :cond_e

    instance-of p2, p1, Lxd3;

    if-eqz p2, :cond_d

    move-object v3, p1

    check-cast v3, Lxd3;

    :cond_d
    if-eqz v3, :cond_13

    new-instance p1, Lcsg;

    invoke-direct {p1, p0, v4}, Lcsg;-><init>(Lvf9;B)V

    iget-object p0, v3, Lxd3;->u:Lpee;

    new-instance p2, Lb7;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    new-instance v0, Lbsg;

    invoke-direct {v0, p0, p2}, Lbsg;-><init>(Lvf9;Lerg;)V

    new-instance v2, Lk4;

    invoke-direct {v2, v0, v4}, Lk4;-><init>(Lt59;B)V

    invoke-static {p1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast p2, Lp8;

    iget-object p2, p2, Lp8;->b:Lqhj;

    iget-object p2, p2, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of p2, p2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p2, :cond_10

    new-instance p2, Li0a;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Li0a;-><init>(Ljava/lang/Object;B)V

    move-object p0, p1

    check-cast p0, Lohj;

    iput-object p2, p0, Lohj;->w:Li0a;

    goto :goto_1

    :cond_10
    move-object p0, p1

    check-cast p0, Lohj;

    iput-object v3, p0, Lohj;->w:Li0a;

    :goto_1
    check-cast v1, Lmog;

    check-cast p1, Lohj;

    invoke-virtual {p1, v1}, Lohj;->q(Lkhj;)V

    goto :goto_2

    :cond_11
    instance-of p2, p2, Luhb;

    if-eqz p2, :cond_13

    instance-of p2, p1, Lwhb;

    if-eqz p2, :cond_12

    move-object v3, p1

    check-cast v3, Lwhb;

    :cond_12
    if-eqz v3, :cond_13

    new-instance p1, Lcsg;

    invoke-direct {p1, p0, v8}, Lcsg;-><init>(Lvf9;B)V

    iget-object p0, v3, Lqth;->a:Landroid/view/View;

    new-instance p2, Lpr5;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, v0}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lerg;

    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    instance-of v0, p2, Lmu5;

    if-eqz v0, :cond_15

    instance-of p2, p1, Lbx5;

    if-eqz p2, :cond_14

    move-object v3, p1

    check-cast v3, Lbx5;

    :cond_14
    if-eqz v3, :cond_19

    new-instance p1, Lh8c;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lh8c;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Lqth;->a:Landroid/view/View;

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    iget-object p1, v3, Lqth;->a:Landroid/view/View;

    check-cast v1, Ls0g;

    move-object v0, p1

    check-cast v0, Lohj;

    invoke-virtual {v0, v1}, Lohj;->q(Lkhj;)V

    new-instance v0, Lrde;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lk4;

    invoke-direct {p0, v0, v4}, Lk4;-><init>(Lt59;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_17
    instance-of p2, p2, Ldy6;

    if-eqz p2, :cond_19

    instance-of p2, p1, Lcy6;

    if-eqz p2, :cond_18

    move-object v3, p1

    check-cast v3, Lcy6;

    :cond_18
    if-eqz v3, :cond_19

    new-instance p1, Lasf;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lasf;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v3, Lqth;->a:Landroid/view/View;

    new-instance p2, Lk4;

    invoke-direct {p2, p1, v2}, Lk4;-><init>(Lt59;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    iget-byte v0, p0, Lvf9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcxj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lerg;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lerg;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lwf9;

    const p0, 0x7f090511

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 1

    iget-byte v0, p0, Lvf9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :pswitch_0
    check-cast p1, Lisg;

    invoke-virtual {p0, p1, p2}, Lvf9;->Q(Lisg;I)V

    return-void

    :pswitch_1
    check-cast p1, Lisg;

    invoke-virtual {p0, p1, p2}, Lvf9;->Q(Lisg;I)V

    return-void

    :pswitch_2
    check-cast p1, Lxf9;

    invoke-virtual {p0, p1, p2}, Lvf9;->P(Lxf9;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 2

    iget-byte v0, p0, Lvf9;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lzsh;->w(Lqth;ILjava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lulk;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-static {p3}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lisg;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lvf9;->Q(Lisg;I)V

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

    instance-of p3, p2, Lvrg;

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Lvrg;

    instance-of v0, p3, Lrrg;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of p3, p1, Lml8;

    if-eqz p3, :cond_3

    move-object v1, p1

    check-cast v1, Lml8;

    :cond_3
    if-eqz v1, :cond_2

    check-cast p2, Lrrg;

    iget-object p2, p2, Lrrg;->a:Lr75;

    invoke-virtual {v1, p2}, Lml8;->I(Lr75;)V

    goto :goto_1

    :cond_4
    instance-of v0, p3, Lsrg;

    if-eqz v0, :cond_6

    instance-of p3, p1, Lnya;

    if-eqz p3, :cond_5

    move-object v1, p1

    check-cast v1, Lnya;

    :cond_5
    if-eqz v1, :cond_2

    check-cast p2, Lsrg;

    iget-object p2, p2, Lsrg;->a:Lr75;

    invoke-virtual {v1, p2}, Lnya;->I(Lr75;)V

    goto :goto_1

    :cond_6
    instance-of v0, p3, Lqrg;

    if-eqz v0, :cond_8

    instance-of p3, p1, Lk94;

    if-eqz p3, :cond_7

    move-object v1, p1

    check-cast v1, Lk94;

    :cond_7
    if-eqz v1, :cond_2

    check-cast p2, Lqrg;

    iget-object p2, p2, Lqrg;->a:Lr75;

    invoke-virtual {v1, p2}, Lk94;->I(Lr75;)V

    goto :goto_1

    :cond_8
    instance-of p3, p3, Lurg;

    if-eqz p3, :cond_2

    instance-of p3, p1, Ln8;

    if-eqz p3, :cond_9

    move-object v1, p1

    check-cast v1, Ln8;

    :cond_9
    if-eqz v1, :cond_2

    check-cast p2, Lurg;

    iget-object p3, v1, Lqth;->a:Landroid/view/View;

    check-cast p3, Lohj;

    iget-boolean p2, p2, Lurg;->a:Z

    invoke-virtual {p3, p2}, Lohj;->i(Z)V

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

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 13

    iget-byte v0, p0, Lvf9;->f:B

    const-string v1, "unknown item viewType: "

    const/16 v2, 0x1000

    const/16 v3, 0x800

    const/16 v4, 0x400

    const/16 v5, 0x80

    const/4 v6, 0x1

    const v7, 0x1fffffff

    const/4 v8, -0x2

    const/4 v9, 0x2

    iget-object v10, p0, Lvf9;->g:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f090825

    if-ne p1, v0, :cond_0

    new-instance v12, Li3l;

    new-instance p0, Lvsk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lvsk;-><init>(Landroid/content/Context;)V

    check-cast v10, Li9j;

    invoke-direct {v12, p0, v10}, Li3l;-><init>(Lvsk;Li9j;)V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f090824

    if-ne p1, v0, :cond_1

    new-instance v12, Lzbk;

    new-instance p0, Le1h;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v9}, Le1h;-><init>(Landroid/content/Context;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, v11, p2, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lvne;

    invoke-direct {p2, p1}, Lvne;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkne;->a:Lkne;

    invoke-virtual {p2, p1}, Lvne;->l(Lone;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v12, p0}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f090823

    if-ne p1, v0, :cond_2

    new-instance p1, Lalk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lalk;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lvf9;->h:Ljava/lang/Object;

    check-cast p0, Lrlk;

    new-instance p2, Lk4;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lk4;-><init>(Lt59;B)V

    iget-object p0, p1, Lalk;->a:Lpee;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Lzbk;

    invoke-direct {v12, p1}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-string p0, "StoriesHistory: unknown viewType "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    return-object v12

    :pswitch_0
    and-int/2addr v7, p1

    if-ne v7, v6, :cond_3

    new-instance v12, Lml8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lml8;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_3
    if-ne v7, v9, :cond_4

    new-instance v12, Lnya;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lnya;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    const/high16 p0, 0x20000

    if-ne v7, p0, :cond_5

    new-instance v12, Lk94;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lk94;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_5
    const/4 p0, 0x4

    if-ne v7, p0, :cond_6

    new-instance v12, Lmz6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lmz6;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    const/16 p0, 0x40

    if-ne v7, p0, :cond_7

    new-instance v12, Ly8a;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Ly8a;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    if-ne v7, v5, :cond_8

    new-instance v12, Lcy6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lcy6;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    const/16 p0, 0x100

    if-ne v7, p0, :cond_9

    new-instance v12, Lxd3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lxd3;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    const/16 p0, 0x200

    if-ne v7, p0, :cond_a

    new-instance v12, Lwhb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lpee;

    invoke-direct {p1, p0}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-direct {v12, p1}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lnee;->g:Lnee;

    invoke-virtual {p1, p0}, Lpee;->q(Lnee;)V

    sget-object p0, Lmee;->o:Lmee;

    invoke-virtual {p1, p0}, Lpee;->i(Lmee;)V

    const p0, 0x7f1107ec

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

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
    new-instance v12, Ljvi;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Ljvi;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_d
    invoke-static {p1, v1}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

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
    new-instance v12, Ljvi;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Ljvi;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_10
    const p0, 0x8000

    if-ne v7, p0, :cond_11

    new-instance p0, Lbx5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lofe;

    invoke-direct {p2, p1, v11}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    new-instance p1, Lwf5;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v12, v6}, Lwf5;-><init>(ILw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    move-object v12, p0

    goto :goto_2

    :cond_11
    if-ne v7, v5, :cond_12

    new-instance v12, Lcy6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v12, p0}, Lcy6;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_12
    const/high16 p0, 0x100000

    if-ne v7, p0, :cond_13

    new-instance v12, Leq1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ldq1;

    invoke-direct {p1, p0}, Ldq1;-><init>(Landroid/content/Context;)V

    invoke-direct {v12, p1, v11}, Leq1;-><init>(Landroid/view/View;B)V

    goto :goto_2

    :cond_13
    invoke-static {p1, v1}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2
    return-object v12

    :pswitch_2
    new-instance p0, Lxf9;

    check-cast v10, Luoe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, v10, p1}, Lxf9;-><init>(Luoe;Landroid/content/Context;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
