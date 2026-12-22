.class public final Lofj;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La17;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lofj;->f:B

    .line 18
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    iput-object p1, p0, Lofj;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lofj;->f:B

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lofj;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lofj;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lofj;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ltdk;Lkag;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lofj;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Lo8h;

    const/4 v0, 0x5

    invoke-direct {p1, p2, p3, v0}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lofj;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 13

    iget-byte v0, p0, Lofj;->f:B

    const/4 v1, 0x0

    const/16 v2, 0x19

    const/4 v3, 0x0

    iget-object v4, p0, Lofj;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :pswitch_1
    check-cast p1, Ltrl;

    invoke-virtual {p0, p1, p2}, Lofj;->V(Ltrl;I)V

    return-void

    :pswitch_2
    instance-of v0, p1, Lcgj;

    if-eqz v0, :cond_1

    check-cast p1, Lcgj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast v4, Lrzg;

    invoke-virtual {p1, p0}, Lcgj;->D(Lx6b;)V

    iget-object p0, p1, Lcgj;->u:Lkgj;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lkgj;->b:J

    sget-wide v5, Lfpe;->a:J

    cmp-long p2, v0, v5

    if-nez p2, :cond_1

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    if-nez v4, :cond_0

    check-cast p1, Lohj;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lzrd;

    invoke-direct {p2, v4, p0, v2}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast p1, Lyag;

    invoke-virtual {p0, p1, p2}, Lofj;->U(Lyag;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    instance-of p2, p0, Lqsd;

    if-eqz p2, :cond_2

    check-cast p1, Lrsd;

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lfqj;

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lx6b;->i()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    instance-of p2, p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz p2, :cond_3

    check-cast p1, Lasd;

    check-cast p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    new-instance v5, Lt0d;

    move-object v7, v4

    check-cast v7, Lbsd;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x1

    const-class v8, Lbsd;

    const-string v9, "selectAvatar"

    const-string v10, "selectAvatar(Lone/me/login/common/avatars/NeuroAvatarModel;)V"

    invoke-direct/range {v5 .. v12}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p0}, Lasd;->I(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Laie;

    new-instance p2, Lzrd;

    invoke-direct {p2, v5, p0, v1}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_5
    check-cast p1, Labc;

    invoke-virtual {p0, p1, p2}, Lofj;->T(Labc;I)V

    return-void

    :pswitch_6
    check-cast p1, Lmt8;

    invoke-virtual {p0, p1, p2}, Lofj;->S(Lmt8;I)V

    return-void

    :pswitch_7
    check-cast p1, Lr86;

    invoke-virtual {p0, p1, p2}, Lofj;->R(Lr86;I)V

    return-void

    :pswitch_8
    check-cast p1, Lq34;

    invoke-virtual {p0, p1, p2}, Lofj;->Q(Lq34;I)V

    return-void

    :pswitch_9
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lod;

    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    new-instance v0, Lgd;

    invoke-direct {v0, p0, p2, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a
    instance-of v0, p1, Lnfj;

    if-eqz v0, :cond_5

    check-cast p1, Lnfj;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast v4, Ldpo;

    instance-of p2, p0, Lcui;

    if-eqz p2, :cond_6

    invoke-virtual {p1, p0}, Lnfj;->D(Lx6b;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lohj;

    check-cast p0, Lcui;

    iget-object p2, p0, Lcui;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of p2, p2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p2, :cond_4

    new-instance p2, Lio1;

    invoke-direct {p2, v4, v2}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lohj;->p(Lj69;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v3}, Lohj;->q(Lkhj;)V

    :goto_2
    new-instance p2, Lzrd;

    const/16 v0, 0x17

    invoke-direct {p2, v4, p0, v0}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final P(I)Lone/me/login/common/avatars/NeuroAvatarModel;
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p1, p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz p1, :cond_0

    check-cast p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lq34;I)V
    .locals 10

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lsac;

    instance-of v0, p2, Loac;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lcf;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v2, 0x1

    const-class v4, Lp34;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lb00;

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :cond_0
    instance-of v0, p2, Lpac;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lg14;

    if-eqz v0, :cond_1

    check-cast p1, Lg14;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    check-cast p2, Lpac;

    new-instance v0, Lcf;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v4, Lp34;

    move-object v2, v3

    move-object v3, v4

    const-string v4, "onAttachClick"

    const-string v5, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v0 .. v7}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lb00;

    const/4 v7, 0x0

    const/16 v8, 0xb

    move-object p0, v2

    const/4 v2, 0x2

    const-string v5, "onAttachLongClick"

    const-string v6, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object p0, v1

    move-object v2, v3

    new-instance v1, Lcf;

    const/16 v8, 0x13

    move-object v3, v2

    const/4 v2, 0x1

    const-string v5, "onLinkLongClick"

    const-string v6, "onLinkLongClick(Lone/me/profile/screens/media/model/MediaUiMessage$Link;)V"

    invoke-direct/range {v1 .. v8}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v2, p1, Lqth;->a:Landroid/view/View;

    check-cast v2, Lo34;

    invoke-virtual {p1, p2}, Lg14;->J(Lpac;)V

    new-instance v3, Lgd;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p2, v4}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lf14;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p2, p1, v3}, Lf14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p0, Lae;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v2, Lo34;->s:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p0, Lgd;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, Lqac;

    if-eqz v0, :cond_4

    new-instance v1, Lcf;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x1

    const-class v4, Lp34;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lb00;

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :cond_4
    instance-of v0, p2, Lnac;

    if-eqz v0, :cond_5

    new-instance v1, Lcf;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x1

    const-class v4, Lp34;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lb00;

    const/4 v8, 0x0

    const/16 v9, 0xd

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :cond_5
    instance-of v0, p2, Lrac;

    if-eqz v0, :cond_6

    new-instance v1, Lcf;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v2, 0x1

    const-class v4, Lp34;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lb00;

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Lq34;->I(Lsac;Lv59;Lj69;)V

    return-void

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final R(Lr86;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    check-cast p0, Lrzg;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lp86;

    invoke-virtual {v0, p2}, Lp86;->a(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    new-instance v0, Lgd;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final S(Lmt8;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lqsm;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    check-cast p0, Lg97;

    iget v0, p2, Lqsm;->b:I

    iget-object v1, p1, Lqth;->a:Landroid/view/View;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move-object p0, v1

    check-cast p0, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lso7;

    const/4 v4, 0x4

    invoke-direct {v3, p0, p2, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    if-ne v0, v2, :cond_1

    move-object p0, v1

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p2, Lqsm;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final T(Labc;I)V
    .locals 8

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lzac;

    new-instance v0, Lg97;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lone/me/members/list/MembersListWidget;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    const-class v3, Lbbc;

    const-string v4, "onMemberListActionClick"

    const-string v5, "onMemberListActionClick(I)V"

    invoke-direct/range {v0 .. v7}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Labc;->I(Lzac;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    new-instance p1, Lso7;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p2, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final U(Lyag;I)V
    .locals 8

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lpag;

    instance-of v0, p1, Lqag;

    if-eqz v0, :cond_0

    check-cast p1, Lqag;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    move-object v0, p2

    check-cast v0, Lhbg;

    new-instance v1, Lrde;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p2, v2}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p0, p1

    check-cast p0, Lofe;

    iget-object p2, v0, Lhbg;->e:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lhbg;->f:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lhbg;->c:Lsv0;

    iget-wide v2, p2, Lsv0;->a:J

    iget-object p2, p2, Lsv0;->b:Ljava/lang/CharSequence;

    iget-object v0, v0, Lhbg;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, p2, v0}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    new-instance p0, Lh8c;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p2}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v0, p1, Li9g;

    if-eqz v0, :cond_1

    check-cast p1, Li9g;

    new-instance v0, Lkag;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljag;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Ljag;

    const-string v4, "onClosePollClick"

    const-string v5, "onClosePollClick()V"

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    new-instance p1, Lh8c;

    const/16 p2, 0x19

    invoke-direct {p1, v0, p2}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final V(Ltrl;I)V
    .locals 8

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqrl;

    new-instance v0, Lt0d;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ll20;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x1

    const-class v3, Ll20;

    const-string v4, "onThemeSelected"

    const-string v5, "onThemeSelected(Lone/me/appearancesettings/multitheme/model/ThemeItem;)V"

    invoke-direct/range {v0 .. v7}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Ltrl;->I(Lqrl;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lrrl;

    new-instance p1, Lokj;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p2, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l()I
    .locals 1

    iget-byte v0, p0, Lofj;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lm6b;->l()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 2

    iget-byte v0, p0, Lofj;->f:B

    iget-object v1, p0, Lm6b;->d:Lnc0;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lcxj;->n(I)I

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0

    :sswitch_1
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lhoh;

    const p0, 0x7f09026e

    return p0

    :sswitch_2
    iget-object p0, v1, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0

    :sswitch_3
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lqsm;

    iget p0, p0, Lqsm;->b:I

    sget-object p1, Lhv8;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f090565

    goto :goto_0

    :cond_0
    const p0, 0x7f09056e

    :goto_0
    return p0

    :sswitch_4
    iget-object p0, v1, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsac;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 1

    iget-byte v0, p0, Lofj;->f:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :pswitch_1
    check-cast p1, Ltrl;

    invoke-virtual {p0, p1, p2}, Lofj;->V(Ltrl;I)V

    return-void

    :pswitch_2
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lofj;->L(Liyj;I)V

    return-void

    :pswitch_3
    check-cast p1, Lyag;

    invoke-virtual {p0, p1, p2}, Lofj;->U(Lyag;I)V

    return-void

    :pswitch_4
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lofj;->L(Liyj;I)V

    return-void

    :pswitch_5
    check-cast p1, Labc;

    invoke-virtual {p0, p1, p2}, Lofj;->T(Labc;I)V

    return-void

    :pswitch_6
    check-cast p1, Lmt8;

    invoke-virtual {p0, p1, p2}, Lofj;->S(Lmt8;I)V

    return-void

    :pswitch_7
    check-cast p1, Lr86;

    invoke-virtual {p0, p1, p2}, Lofj;->R(Lr86;I)V

    return-void

    :pswitch_8
    check-cast p1, Lq34;

    invoke-virtual {p0, p1, p2}, Lofj;->Q(Lq34;I)V

    return-void

    :pswitch_9
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lofj;->L(Liyj;I)V

    return-void

    :pswitch_a
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lofj;->L(Liyj;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 2

    iget-byte v0, p0, Lofj;->f:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lzsh;->w(Lqth;ILjava/util/List;)V

    return-void

    :sswitch_0
    check-cast p1, Ltrl;

    invoke-static {p3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    instance-of v0, p3, Lprl;

    if-eqz v0, :cond_0

    check-cast p3, Lprl;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    check-cast v0, Lrrl;

    iget-boolean p3, p3, Lprl;->a:Z

    invoke-virtual {v0, p3}, Lrrl;->setSelected(Z)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lofj;->V(Ltrl;I)V

    return-void

    :sswitch_1
    check-cast p1, Liyj;

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lvdk;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-static {p3}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    :goto_0
    return-void

    :sswitch_2
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    instance-of p3, p1, Lchh;

    if-eqz p3, :cond_4

    check-cast p1, Lchh;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    iget-object p0, p0, Lofj;->g:Ljava/lang/Object;

    check-cast p0, Ll60;

    invoke-interface {p1, p2, p0}, Lchh;->c(Lx6b;Ll60;)V

    :cond_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-byte v2, v0, Lofj;->f:B

    const/16 v3, 0x10

    const/16 v4, 0x8

    const/16 v5, 0x13

    const/high16 v6, 0x42600000    # 56.0f

    const-string v7, "unknown item viewType: "

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x3

    const/4 v10, -0x2

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ltrl;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lrrl;

    invoke-direct {v2, v1}, Lrrl;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lofj;->g:Ljava/lang/Object;

    check-cast v0, Lo8h;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v2, v1, v15, v3}, Lo8h;->u(Lo8h;Landroid/content/Context;ILcse;I)Liyj;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x7f090a97

    if-ne v1, v0, :cond_0

    new-instance v0, Lwd;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ltp2;

    invoke-direct {v2, v1, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, La6k;

    const-wide v12, 0x4002666666666666L    # 2.3

    invoke-direct {v6, v12, v13}, La6k;-><init>(D)V

    invoke-direct {v4, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v3

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f080710

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Ll34;

    const/16 v4, 0x9

    invoke-direct {v3, v9, v15, v4}, Ll34;-><init>(ILw16;B)V

    invoke-static {v3, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v4

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0x7f110bf3

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->f:Ltpl;

    invoke-static {v4, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v4, Lccb;

    invoke-direct {v4, v9, v15, v5}, Lccb;-><init>(ILw16;B)V

    invoke-static {v4, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v8

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v5

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x7f110bf2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, Lmcm;->i:Ltpl;

    invoke-static {v3, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v3, Lccb;

    const/16 v4, 0x12

    invoke-direct {v3, v9, v15, v4}, Lccb;-><init>(ILw16;B)V

    invoke-static {v3, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Lwd;-><init>(Landroid/view/View;B)V

    move-object v15, v0

    goto :goto_0

    :cond_0
    const v0, 0x7f090a98

    if-ne v1, v0, :cond_1

    new-instance v15, Lcgj;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lohj;

    invoke-direct {v1, v0}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v7}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    return-object v15

    :pswitch_2
    new-instance v1, Lwd;

    iget-object v0, v0, Lofj;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmq4;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ligc;

    new-instance v6, Lkag;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v7, 0x0

    const-class v9, Lmq4;

    const-string v10, "onClearClick"

    const-string v11, "onClearClick()V"

    invoke-direct/range {v6 .. v13}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v2, v6, v0}, Ligc;-><init>(Lkag;Landroid/content/Context;)V

    invoke-direct {v1, v2, v5}, Lwd;-><init>(Landroid/view/View;B)V

    return-object v1

    :pswitch_3
    const v2, 0x1fffffff

    and-int/2addr v2, v1

    if-ne v2, v14, :cond_2

    new-instance v15, Lnag;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Luag;

    invoke-direct {v1, v0}, Luag;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1, v14}, Lnag;-><init>(Landroid/view/View;B)V

    goto/16 :goto_1

    :cond_2
    if-ne v2, v13, :cond_3

    new-instance v15, Lqag;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lofe;

    invoke-direct {v1, v0, v12}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v15, v1}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    if-ne v2, v5, :cond_4

    new-instance v15, Lxag;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lt0d;

    iget-object v0, v0, Lofj;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljag;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v3, 0x1

    const-class v5, Ljag;

    const-string v6, "onShowAllVotersClick"

    const-string v7, "onShowAllVotersClick(I)V"

    invoke-direct/range {v2 .. v9}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v15, v1, v2}, Lxag;-><init>(Landroid/content/Context;Lt0d;)V

    goto :goto_1

    :cond_4
    if-ne v2, v4, :cond_5

    new-instance v15, Li9g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lpee;

    invoke-direct {v1, v0}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1}, Lqth;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f110782

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object v0, Lnee;->g:Lnee;

    invoke-virtual {v1, v0}, Lpee;->q(Lnee;)V

    sget-object v0, Lmee;->o:Lmee;

    invoke-virtual {v1, v0}, Lpee;->i(Lmee;)V

    goto :goto_1

    :cond_5
    if-ne v2, v3, :cond_6

    new-instance v15, Lnag;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmag;

    invoke-direct {v1, v0}, Lmag;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1, v12}, Lnag;-><init>(Landroid/view/View;B)V

    goto :goto_1

    :cond_6
    const-string v0, "Unknown view type "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v15

    :pswitch_4
    const/high16 v0, 0x42800000    # 64.0f

    if-eq v1, v14, :cond_8

    if-ne v1, v13, :cond_7

    new-instance v1, Lfqj;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lfqj;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lh76;

    int-to-float v3, v0

    invoke-direct {v2, v3}, Lh76;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v2, Lmz4;->j:Lbo6;

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lcsd;

    invoke-direct {v2, v0, v15}, Lcsd;-><init>(ILw16;)V

    invoke-static {v2, v1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v15, Lrsd;

    invoke-direct {v15, v1}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    const-string v0, "Such viewType "

    const-string v2, " is not supported in NeuroAvatarsAdapter"

    invoke-static {v1, v2, v0}, Lx6c;->g(ILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v5, p2

    new-instance v1, Lrrd;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lrrd;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Lasd;

    invoke-direct {v15, v1}, Lqth;-><init>(Landroid/view/View;)V

    :goto_2
    return-object v15

    :pswitch_5
    move-object/from16 v5, p2

    new-instance v0, Labc;

    new-instance v1, Lohj;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    move-object/from16 v5, p2

    new-instance v1, Lhy0;

    new-instance v2, Lygj;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lygj;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lofj;->g:Ljava/lang/Object;

    check-cast v0, La17;

    invoke-direct {v1, v2, v0, v4}, Lhy0;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_7
    move-object/from16 v5, p2

    const v0, 0x7f090565

    if-ne v1, v0, :cond_9

    move v13, v14

    :cond_9
    new-instance v0, Lmt8;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Leth;

    invoke-direct {v4, v11, v10}, Leth;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->f:Ltpl;

    invoke-static {v4, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v4, Ls78;

    invoke-direct {v4, v9, v15, v14}, Ls78;-><init>(ILw16;B)V

    invoke-static {v4, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v4

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v4

    if-ne v13, v14, :cond_a

    const v5, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v5, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v6, 0x7f080633

    invoke-direct {v5, v1, v6}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-static {v6, v1}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->g:I

    const-string v6, "circle_background"

    invoke-static {v5, v6, v1}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sget-object v1, Lcql;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v2, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_8
    move-object/from16 v5, p2

    new-instance v0, Lr86;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lp86;

    invoke-direct {v2, v1}, Lp86;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_9
    move-object/from16 v5, p2

    const v0, 0x7f0909fc

    if-ne v1, v0, :cond_b

    new-instance v15, Llt3;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lo44;

    invoke-direct {v1, v0}, Lo44;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1, v14}, Llt3;-><init>(Landroid/view/View;B)V

    goto :goto_3

    :cond_b
    const v0, 0x7f0909fa

    if-ne v1, v0, :cond_c

    new-instance v15, Lsx3;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, Lsx3;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_c
    const v0, 0x7f0909fb

    if-ne v1, v0, :cond_d

    new-instance v15, Lg14;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lo34;

    invoke-direct {v1, v0}, Lo34;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    const v0, 0x7f0909f9

    if-ne v1, v0, :cond_e

    new-instance v15, Llt3;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lh24;

    invoke-direct {v1, v0}, Lh24;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1, v12}, Llt3;-><init>(Landroid/view/View;B)V

    goto :goto_3

    :cond_e
    const v0, 0x7f0909fd

    if-ne v1, v0, :cond_f

    new-instance v15, Llt3;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ld54;

    invoke-direct {v1, v0}, Ld54;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1, v13}, Llt3;-><init>(Landroid/view/View;B)V

    goto :goto_3

    :cond_f
    const-string v0, "ChatMedia: wrong viewType"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3
    return-object v15

    :pswitch_a
    move-object/from16 v5, p2

    const v0, 0x7f09037e

    if-ne v1, v0, :cond_10

    new-instance v0, Lx0a;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lx0a;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_10
    new-instance v0, Lua9;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lua9;-><init>(Landroid/content/Context;)V

    :goto_4
    return-object v0

    :pswitch_b
    move-object/from16 v5, p2

    const v0, 0x7f09006c

    if-ne v1, v0, :cond_11

    new-instance v0, Lwd;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v14}, Lwd;-><init>(Landroid/view/View;B)V

    new-instance v1, Leth;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v3

    invoke-direct {v1, v11, v3}, Leth;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x800013

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v8

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v3

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->e:Ltpl;

    invoke-static {v1, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v1, Lo7;

    invoke-direct {v1, v9, v15, v13}, Lo7;-><init>(ILw16;B)V

    invoke-static {v1, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    move-object v15, v0

    goto :goto_5

    :cond_11
    const v0, 0x7f090066

    if-ne v1, v0, :cond_12

    new-instance v15, Lwd;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lohj;

    invoke-direct {v1, v0}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v15, v1, v12}, Lwd;-><init>(Landroid/view/View;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v0

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, Lohj;->b:Lnhj;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_5

    :cond_12
    invoke-static {v1, v7}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_5
    return-object v15

    :pswitch_c
    move-object/from16 v5, p2

    const v0, 0x7f0906c0

    if-ne v1, v0, :cond_13

    new-instance v0, Lnfj;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_6

    :cond_13
    const v0, 0x7f0906bf

    if-ne v1, v0, :cond_14

    new-instance v0, Lwd;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lhkj;

    invoke-direct {v2, v1}, Lhkj;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lwd;-><init>(Landroid/view/View;B)V

    goto :goto_6

    :cond_14
    const v0, 0x7f0906be

    if-ne v1, v0, :cond_15

    new-instance v0, Lwd;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Likj;

    invoke-direct {v2, v1}, Likj;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lwd;-><init>(Landroid/view/View;B)V

    goto :goto_6

    :cond_15
    const-class v0, Lofj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_16

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v1, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v0, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Lwd;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lwd;-><init>(Landroid/view/View;B)V

    move-object v0, v1

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
