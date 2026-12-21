.class public final Lyo8;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lyo8;->f:B

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lyo8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;B)V
    .locals 0

    .line 17
    iput-byte p2, p0, Lyo8;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lc6k;Lh7j;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lyo8;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Lf8i;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, p2, p3, v1, v0}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lyo8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lyo8;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lyo8;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lyo8;->f:B

    .line 20
    iput-object p1, p0, Lyo8;->g:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Ltw6;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lyo8;->f:B

    .line 21
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    iput-object p1, p0, Lyo8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 10

    iget-byte v0, p0, Lyo8;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :pswitch_1
    check-cast p1, Lbjl;

    invoke-virtual {p0, p1, p2}, Lyo8;->Z(Lbjl;I)V

    return-void

    :pswitch_2
    check-cast p1, Lhvk;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lzuk;

    invoke-virtual {p1, p2}, Lhvk;->J(Lzuk;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance v0, Lzcj;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Laaj;

    invoke-virtual {p0, p1, p2}, Lyo8;->Y(Laaj;I)V

    return-void

    :pswitch_4
    instance-of v0, p1, Lo8j;

    if-eqz v0, :cond_1

    check-cast p1, Lo8j;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lnsg;

    invoke-virtual {p1, p2}, Lo8j;->E(Ls0b;)V

    iget-object p2, p1, Lo8j;->u:Lw8j;

    if-eqz p2, :cond_1

    iget-wide v0, p2, Lw8j;->b:J

    sget-wide v4, Luie;->a:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    if-nez p0, :cond_0

    check-cast p1, Lx9j;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lpld;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_5
    instance-of v0, p1, Lj8j;

    if-eqz v0, :cond_3

    check-cast p1, Lj8j;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lyai;

    instance-of v0, p2, Lhb1;

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lj8j;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lc9e;

    check-cast p2, Lhb1;

    iget-boolean v0, p2, Lhb1;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {p1, v3, v3, v0}, Lc9e;->x(Lc9e;Ljava/lang/Integer;Le09;I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0806ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lb1j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, v2}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lc9e;->x(Lc9e;Ljava/lang/Integer;Le09;I)V

    :goto_1
    new-instance v0, Lpld;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_6
    check-cast p1, Lggh;

    invoke-virtual {p0, p1, p2}, Lyo8;->X(Lggh;I)V

    return-void

    :pswitch_7
    check-cast p1, Lv3g;

    invoke-virtual {p0, p1, p2}, Lyo8;->W(Lv3g;I)V

    return-void

    :pswitch_8
    check-cast p1, Ltnd;

    invoke-virtual {p0, p1, p2}, Lyo8;->V(Ltnd;I)V

    return-void

    :pswitch_9
    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    invoke-interface {p2}, Ls0b;->i()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    instance-of v0, p2, Lhmd;

    if-eqz v0, :cond_5

    check-cast p1, Limd;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Loij;

    iget-object p0, p0, Loij;->b:Lnij;

    invoke-virtual {p0}, Lnij;->c()V

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Ls0b;->i()I

    move-result v0

    if-ne v0, v2, :cond_6

    instance-of v0, p2, Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz v0, :cond_6

    check-cast p1, Lqld;

    check-cast p2, Lone/me/login/common/avatars/NeuroAvatarModel;

    new-instance v2, Lwu7;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lrld;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v3, 0x1

    const-class v5, Lrld;

    const-string v6, "selectAvatar"

    const-string v7, "selectAvatar(Lone/me/login/common/avatars/NeuroAvatarModel;)V"

    invoke-direct/range {v2 .. v9}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lqld;->J(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lqbe;

    new-instance p1, Lpld;

    invoke-direct {p1, v2, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_a
    check-cast p1, Lao9;

    invoke-virtual {p0, p1, p2}, Lyo8;->U(Lao9;I)V

    return-void

    :pswitch_b
    check-cast p1, Loo8;

    invoke-virtual {p0, p1, p2}, Lyo8;->T(Loo8;I)V

    return-void

    :pswitch_c
    check-cast p1, Lo56;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Ln56;

    new-instance v0, Lrm4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lo56;->J(Ln56;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    new-instance p1, Luc;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_d
    check-cast p1, Lw46;

    invoke-virtual {p0, p1, p2}, Lyo8;->S(Lw46;I)V

    return-void

    :pswitch_e
    check-cast p1, Ldv5;

    invoke-virtual {p0, p1, p2}, Lyo8;->R(Ldv5;I)V

    return-void

    :pswitch_f
    check-cast p1, Ld04;

    invoke-virtual {p0, p1, p2}, Lyo8;->Q(Ld04;I)V

    return-void

    :pswitch_10
    check-cast p1, Lak3;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lzj3;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lla9;

    iput-object p0, p1, Lak3;->v:Lla9;

    invoke-virtual {p1, p2}, Lak3;->K(Lzj3;)V

    return-void

    :pswitch_11
    check-cast p1, Lvh;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Ltf;

    new-instance v0, Ls;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lvh;->J(Ltf;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    new-instance p1, Luc;

    invoke-direct {p1, v0, p2, v2}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_12
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lcd;

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance v0, Luc;

    invoke-direct {v0, p0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_13
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final P(I)Lone/me/login/common/avatars/NeuroAvatarModel;
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p1, p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz p1, :cond_0

    check-cast p0, Lone/me/login/common/avatars/NeuroAvatarModel;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Ld04;I)V
    .locals 10

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lj4c;

    instance-of v0, p2, Lf4c;

    if-eqz v0, :cond_0

    new-instance v1, Lqe;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x1

    const-class v4, Lc04;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Llz;

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :cond_0
    instance-of v0, p2, Lg4c;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ltx3;

    if-eqz v0, :cond_1

    check-cast p1, Ltx3;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    check-cast p2, Lg4c;

    new-instance v0, Lqe;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v4, Lc04;

    move-object v2, v3

    move-object v3, v4

    const-string v4, "onAttachClick"

    const-string v5, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Llz;

    const/4 v7, 0x0

    const/16 v8, 0xb

    move-object p0, v2

    const/4 v2, 0x2

    const-string v5, "onAttachLongClick"

    const-string v6, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object p0, v1

    move-object v2, v3

    new-instance v1, Lqe;

    const/16 v8, 0x10

    move-object v3, v2

    const/4 v2, 0x1

    const-string v5, "onLinkLongClick"

    const-string v6, "onLinkLongClick(Lone/me/profile/screens/media/model/MediaUiMessage$Link;)V"

    invoke-direct/range {v1 .. v8}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v2, p1, Lomh;->a:Landroid/view/View;

    check-cast v2, Lb04;

    invoke-virtual {p1, p2}, Ltx3;->K(Lg4c;)V

    new-instance v3, Luc;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p2, v4}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lsx3;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p2, p1, v3}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p0, Lod;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v2, Lb04;->s:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p0, Luc;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, Lh4c;

    if-eqz v0, :cond_4

    new-instance v1, Lqe;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v2, 0x1

    const-class v4, Lc04;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Llz;

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :cond_4
    instance-of v0, p2, Le4c;

    if-eqz v0, :cond_5

    new-instance v1, Lqe;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x1

    const-class v4, Lc04;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Llz;

    const/4 v8, 0x0

    const/16 v9, 0xd

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :cond_5
    instance-of v0, p2, Li4c;

    if-eqz v0, :cond_6

    new-instance v1, Lqe;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lone/me/profile/screens/media/ChatMediaListWidget;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v2, 0x1

    const-class v4, Lc04;

    const-string v5, "onAttachClick"

    const-string v6, "onAttachClick(Lone/me/profile/screens/media/model/MediaUiMessage;)V"

    invoke-direct/range {v1 .. v8}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Llz;

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-object p0, v3

    const/4 v3, 0x2

    const-string v6, "onAttachLongClick"

    const-string v7, "onAttachLongClick(Lone/me/profile/screens/media/model/MediaUiMessage;Landroid/view/View;)V"

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2, v1, v2}, Ld04;->J(Lj4c;Lg09;Lu09;)V

    return-void

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final R(Ldv5;I)V
    .locals 8

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lcv5;

    new-instance v0, Lpd;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lav5;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lav5;

    const-string v4, "onButtonClick"

    const-string v5, "onButtonClick()V"

    invoke-direct/range {v0 .. v7}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Ldv5;->J(Lcv5;)V

    iget-object p0, p2, Lcv5;->b:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0}, Ldv5;->K(Ljava/lang/Integer;Le09;)V

    return-void
.end method

.method public final S(Lw46;I)V
    .locals 2

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lnsg;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lu46;

    invoke-virtual {v0, p2}, Lu46;->a(Lone/me/sdk/phoneutils/OneMeCountryModel;)V

    new-instance v0, Luc;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T(Loo8;I)V
    .locals 5

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lsjm;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lwu7;

    iget v0, p2, Lsjm;->b:I

    iget-object v1, p1, Lomh;->a:Landroid/view/View;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move-object p0, v1

    check-cast p0, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lhk7;

    const/4 v4, 0x4

    invoke-direct {v3, p0, p2, v4}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    if-ne v0, v2, :cond_1

    move-object p0, v1

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p2, Lsjm;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Lone/me/sdk/textsource/TextSource;->a(Lomh;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final U(Lao9;I)V
    .locals 8

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lln9;

    new-instance v0, Lwu7;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lhyi;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lhyi;

    const-string v4, "onSelected"

    const-string v5, "onSelected(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    move-object p1, p0

    check-cast p1, Lzn9;

    iget-object v1, p2, Lln9;->a:Ljava/lang/String;

    iget-object v2, p1, Lzn9;->p:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lln9;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Lzn9;->setSelected(Z)V

    check-cast p0, Lzn9;

    new-instance p1, Lhk7;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p2, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final V(Ltnd;I)V
    .locals 9

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Legh;

    new-instance v0, Lfmd;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lym4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x1

    const-class v3, Lym4;

    const-string v4, "onRecentContactClick"

    const-string v5, "onRecentContactClick(Lone/me/chats/search/models/RecentContactModel;)V"

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ltna;

    const/4 v7, 0x0

    const/16 v8, 0x9

    move-object p0, v2

    const/4 v2, 0x2

    const-string v5, "onRecentContactLongClick"

    const-string v6, "onRecentContactLongClick(Lone/me/chats/search/models/RecentContactModel;Landroid/view/View;)V"

    move-object v4, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Ltnd;->J(Legh;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lrnd;

    new-instance p1, Lr30;

    const/4 v2, 0x6

    invoke-direct {p1, v0, p2, v2}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsnd;

    invoke-direct {p1, v1, p2}, Lsnd;-><init>(Ltna;Legh;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final W(Lv3g;I)V
    .locals 8

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lm3g;

    instance-of v0, p1, Ln3g;

    if-eqz v0, :cond_0

    check-cast p1, Ln3g;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    move-object v0, p2

    check-cast v0, Le4g;

    new-instance v1, Lv7e;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, v2}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p0, p1

    check-cast p0, Lc9e;

    iget-object p2, v0, Le4g;->e:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Le4g;->f:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Le4g;->c:Lav0;

    iget-wide v2, p2, Lav0;->a:J

    iget-object p2, p2, Lav0;->b:Ljava/lang/CharSequence;

    iget-object v0, v0, Le4g;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, p2, v0}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    new-instance p0, Ly1c;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p2}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v0, p1, Lh2g;

    if-eqz v0, :cond_1

    check-cast p1, Lh2g;

    new-instance v0, Lmkc;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lh3g;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-class v3, Lh3g;

    const-string v4, "onClosePollClick"

    const-string v5, "onClosePollClick()V"

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    new-instance p1, Ly1c;

    const/16 p2, 0x19

    invoke-direct {p1, v0, p2}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final X(Lggh;I)V
    .locals 8

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Legh;

    new-instance v0, Lfmd;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lzm4;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lzm4;

    const-string v4, "onRecentContactClick"

    const-string v5, "onRecentContactClick(Lone/me/chats/search/models/RecentContactModel;)V"

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lggh;->J(Legh;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    new-instance p1, Lpld;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Y(Laaj;I)V
    .locals 3

    instance-of v0, p1, Ly9j;

    if-eqz v0, :cond_1

    check-cast p1, Ly9j;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lo9j;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lp9j;

    move-object v1, v0

    check-cast v1, Lx9j;

    invoke-virtual {v1, p2}, Lx9j;->o(Lo9j;)V

    iput-object p0, p1, Ly9j;->u:Lp9j;

    invoke-interface {p2}, Lo9j;->d()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object p1

    instance-of p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lx9j;

    new-instance v1, Lfn1;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lx9j;->p(Lu09;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    check-cast p1, Lx9j;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lx9j;->q(Lt9j;)V

    :goto_0
    new-instance p1, Lpld;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v0, Lx9j;

    new-instance p1, Lod;

    const/16 v1, 0x8

    invoke-direct {p1, p0, p2, v1}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    instance-of v0, p1, Lxcj;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void

    :cond_2
    instance-of v0, p1, Lucj;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    :cond_3
    return-void
.end method

.method public final Z(Lbjl;I)V
    .locals 8

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyil;

    new-instance v0, Lfmd;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lr10;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Lr10;

    const-string v4, "onThemeSelected"

    const-string v5, "onThemeSelected(Lone/me/appearancesettings/multitheme/model/ThemeItem;)V"

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, p2}, Lbjl;->J(Lyil;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lzil;

    new-instance p1, Lzcj;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p2, v1}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l()I
    .locals 1

    iget-byte v0, p0, Lyo8;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Li0b;->l()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 2

    iget-byte v0, p0, Lyo8;->f:B

    iget-object v1, p0, Li0b;->d:Lvb0;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0

    :sswitch_1
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lbhh;

    const p0, 0x7f09026a

    return p0

    :sswitch_2
    iget-object p0, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0

    :sswitch_3
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lsjm;

    iget p0, p0, Lsjm;->b:I

    sget-object p1, Ljq8;->a:[I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f09055e

    goto :goto_0

    :cond_0
    const p0, 0x7f090567

    :goto_0
    return p0

    :sswitch_4
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Ln56;

    const p0, 0x7f0907c7

    return p0

    :sswitch_5
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lcv5;

    const p0, 0x7f090509

    return p0

    :sswitch_6
    iget-object p0, v1, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4c;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(Lomh;I)V
    .locals 2

    iget-byte v0, p0, Lyo8;->f:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :pswitch_1
    check-cast p1, Lbjl;

    invoke-virtual {p0, p1, p2}, Lyo8;->Z(Lbjl;I)V

    return-void

    :pswitch_2
    check-cast p1, Lhvk;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lzuk;

    invoke-virtual {p1, p2}, Lhvk;->J(Lzuk;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance v0, Lzcj;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Laaj;

    invoke-virtual {p0, p1, p2}, Lyo8;->Y(Laaj;I)V

    return-void

    :pswitch_4
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lyo8;->L(Lpqj;I)V

    return-void

    :pswitch_5
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lyo8;->L(Lpqj;I)V

    return-void

    :pswitch_6
    check-cast p1, Lggh;

    invoke-virtual {p0, p1, p2}, Lyo8;->X(Lggh;I)V

    return-void

    :pswitch_7
    check-cast p1, Lv3g;

    invoke-virtual {p0, p1, p2}, Lyo8;->W(Lv3g;I)V

    return-void

    :pswitch_8
    check-cast p1, Ltnd;

    invoke-virtual {p0, p1, p2}, Lyo8;->V(Ltnd;I)V

    return-void

    :pswitch_9
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lyo8;->L(Lpqj;I)V

    return-void

    :pswitch_a
    check-cast p1, Lao9;

    invoke-virtual {p0, p1, p2}, Lyo8;->U(Lao9;I)V

    return-void

    :pswitch_b
    check-cast p1, Loo8;

    invoke-virtual {p0, p1, p2}, Lyo8;->T(Loo8;I)V

    return-void

    :pswitch_c
    check-cast p1, Lo56;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Ln56;

    new-instance v0, Lrm4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lo56;->J(Ln56;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    new-instance p1, Luc;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_d
    check-cast p1, Lw46;

    invoke-virtual {p0, p1, p2}, Lyo8;->S(Lw46;I)V

    return-void

    :pswitch_e
    check-cast p1, Ldv5;

    invoke-virtual {p0, p1, p2}, Lyo8;->R(Ldv5;I)V

    return-void

    :pswitch_f
    check-cast p1, Ld04;

    invoke-virtual {p0, p1, p2}, Lyo8;->Q(Ld04;I)V

    return-void

    :pswitch_10
    check-cast p1, Lak3;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lzj3;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lla9;

    iput-object p0, p1, Lak3;->v:Lla9;

    invoke-virtual {p1, p2}, Lak3;->K(Lzj3;)V

    return-void

    :pswitch_11
    check-cast p1, Lvh;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Ltf;

    new-instance v0, Ls;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lvh;->J(Ltf;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    new-instance p1, Luc;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lc9e;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_12
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lyo8;->L(Lpqj;I)V

    return-void

    :pswitch_13
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lyo8;->L(Lpqj;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 8

    iget-byte v0, p0, Lyo8;->f:B

    const/4 v1, 0x4

    iget-object v2, p0, Li0b;->d:Lvb0;

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxlh;->w(Lomh;ILjava/util/List;)V

    return-void

    :sswitch_0
    check-cast p1, Lbjl;

    invoke-static {p3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    instance-of v0, p3, Lxil;

    if-eqz v0, :cond_0

    check-cast p3, Lxil;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    check-cast v0, Lzil;

    iget-boolean p3, p3, Lxil;->a:Z

    invoke-virtual {v0, p3}, Lzil;->setSelected(Z)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lyo8;->Z(Lbjl;I)V

    return-void

    :sswitch_1
    check-cast p1, Lpqj;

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

    instance-of v1, v1, Le6k;

    if-eqz v1, :cond_2

    iget-object p0, v2, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-static {p3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    :goto_0
    return-void

    :sswitch_2
    check-cast p1, Laaj;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ln9j;

    invoke-direct {p0, v1}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ln9j;

    if-eqz v1, :cond_5

    check-cast v0, Ln9j;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lz54;->j(Lz54;)V

    goto :goto_1

    :cond_6
    iget-object p3, v2, Lvb0;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    invoke-virtual {p1, p2, p0}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, p2}, Lyo8;->Y(Laaj;I)V

    :goto_3
    return-void

    :sswitch_3
    check-cast p1, Lggh;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    instance-of p3, p2, Lyfh;

    if-eqz p3, :cond_9

    check-cast p2, Lyfh;

    iget-object p2, p2, Lyfh;->a:Ljava/lang/String;

    move-object p3, v0

    check-cast p3, Lfgh;

    iget-object p3, p3, Lfgh;->a:Lf6e;

    invoke-virtual {p3, p2}, Lf6e;->F(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of p3, p2, Lxfh;

    if-eqz p3, :cond_a

    check-cast p2, Lxfh;

    iget-object p2, p2, Lxfh;->a:Ljava/lang/CharSequence;

    move-object p3, v0

    check-cast p3, Lfgh;

    iget-wide v1, p1, Lomh;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, p2}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object p2

    iget-object p3, p3, Lfgh;->a:Lf6e;

    sget-object v1, Lf6e;->u1:Lu01;

    const/4 v1, 0x1

    invoke-virtual {p3, p2, v1}, Lf6e;->A(Lav0;Z)V

    goto :goto_4

    :cond_a
    instance-of p3, p2, Lbgh;

    if-eqz p3, :cond_b

    check-cast p2, Lbgh;

    iget-object p2, p2, Lbgh;->a:Ljava/lang/String;

    move-object p3, v0

    check-cast p3, Lfgh;

    iget-object p3, p3, Lfgh;->b:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    instance-of p3, p2, Lagh;

    if-eqz p3, :cond_c

    check-cast p2, Lagh;

    iget-boolean p3, p2, Lagh;->a:Z

    iget-boolean p2, p2, Lagh;->b:Z

    move-object v1, v0

    check-cast v1, Lfgh;

    invoke-virtual {v1, p3, p2}, Lfgh;->a(ZZ)V

    goto :goto_4

    :cond_c
    instance-of p3, p2, Lcgh;

    if-eqz p3, :cond_8

    check-cast p2, Lcgh;

    iget-boolean p2, p2, Lcgh;->a:Z

    move-object p3, v0

    check-cast p3, Lfgh;

    iget-object p3, p3, Lfgh;->a:Lf6e;

    invoke-virtual {p3, p2}, Lf6e;->L(Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0, p1, p2}, Lyo8;->X(Lggh;I)V

    :cond_e
    return-void

    :sswitch_4
    check-cast p1, Ltnd;

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_f

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Ltnd;->E(Ls0b;)V

    goto :goto_5

    :cond_f
    invoke-virtual {p0, p1, p2}, Lyo8;->V(Ltnd;I)V

    :goto_5
    return-void

    :sswitch_5
    check-cast p1, Lao9;

    invoke-static {p3}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_10

    instance-of p0, p3, Lkn9;

    if-eqz p0, :cond_11

    check-cast p3, Lkn9;

    iget-object p0, p3, Lkn9;->a:Ljava/lang/Boolean;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lzn9;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lzn9;->setSelected(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {p0, p1, p2}, Lyo8;->U(Lao9;I)V

    :cond_11
    :goto_6
    return-void

    :sswitch_6
    check-cast p1, Ldv5;

    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_12

    instance-of p2, p3, Lbv5;

    if-eqz p2, :cond_13

    check-cast p3, Lbv5;

    new-instance v0, Lpd;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lav5;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lav5;

    const-string v4, "onButtonClick"

    const-string v5, "onButtonClick()V"

    invoke-direct/range {v0 .. v7}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p3, Lbv5;->a:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0}, Ldv5;->K(Ljava/lang/Integer;Le09;)V

    goto :goto_7

    :cond_12
    invoke-virtual {p0, p1, p2}, Lyo8;->R(Ldv5;I)V

    :cond_13
    :goto_7
    return-void

    :sswitch_7
    check-cast p1, Lak3;

    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_14
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lyj3;

    if-eqz v2, :cond_15

    new-instance v0, Lyj3;

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_16
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lyj3;

    if-eqz v2, :cond_17

    check-cast v1, Lyj3;

    goto :goto_9

    :cond_17
    move-object v1, v3

    :goto_9
    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Lz54;->j(Lz54;)V

    goto :goto_8

    :cond_18
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lzj3;

    invoke-virtual {p1, p0, v0}, Lak3;->L(Lzj3;Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-virtual {p0, p1, p2}, Lyo8;->v(Lomh;I)V

    :goto_a
    return-void

    :sswitch_8
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    instance-of p3, p1, Lx9h;

    if-eqz p3, :cond_1a

    move-object v3, p1

    check-cast v3, Lx9h;

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0b;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Ls50;

    invoke-interface {v3, p1, p0}, Lx9h;->c(Ls0b;Ls50;)V

    :cond_1b
    return-void

    :sswitch_9
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    instance-of p3, p1, Lb9;

    if-eqz p3, :cond_1c

    check-cast p1, Lb9;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Ly8;

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lc9;

    invoke-virtual {p1, p2}, Lb9;->J(Ly8;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    new-instance p3, Lb7;

    invoke-direct {p3, p0, p2}, Lb7;-><init>(Lc9;Ly8;)V

    invoke-static {p1, p3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x7 -> :sswitch_6
        0xb -> :sswitch_5
        0xf -> :sswitch_4
        0x11 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lyo8;->f:B

    const/16 v4, 0x10

    const-string v5, "unknown item viewType: "

    const/16 v6, 0x13

    const/16 v10, 0x8

    const/4 v11, 0x3

    sget-object v12, Lyv4;->j:Lhd7;

    const/4 v13, -0x2

    const/4 v14, 0x2

    const/4 v15, -0x1

    const/high16 v16, 0x42600000    # 56.0f

    const/4 v7, 0x1

    const/high16 v17, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lux5;

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lux5;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lbjl;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lzil;

    invoke-direct {v2, v1}, Lzil;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lc9e;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v12, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->c()Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-virtual {v0, v1}, Lc9e;->r(Lmle;)V

    new-instance v1, Lhvk;

    invoke-direct {v1, v0}, Lomh;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Lf8i;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v2, v1, v8, v3}, Lf8i;->z(Lf8i;Landroid/content/Context;ILmle;I)Lpqj;

    move-result-object v0

    return-object v0

    :pswitch_3
    const v0, 0x7f0906a0

    if-ne v1, v0, :cond_0

    new-instance v0, Lxcj;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lwcj;

    invoke-direct {v2, v1}, Lwcj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f09069f

    if-ne v1, v0, :cond_1

    new-instance v0, Lucj;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ltcj;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09075b

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v15, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x800003

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Ls3m;->i:Ldhl;

    invoke-static {v1, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v17, v1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v17, v4

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v12, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {v2, v1}, Ltcj;->onThemeChanged(Lmle;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ly9j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v0

    :pswitch_4
    const v0, 0x7f090a8b

    if-ne v1, v0, :cond_2

    new-instance v0, Lkd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lqn2;

    invoke-direct {v2, v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v16

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Lgyj;

    const-wide v13, 0x4002666666666666L    # 2.3

    invoke-direct {v5, v13, v14}, Lgyj;-><init>(D)V

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v17

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0806fa

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, Lyz3;

    invoke-direct {v3, v11, v8, v10}, Lyz3;-><init>(ILhy5;B)V

    invoke-static {v3, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v18, v4

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v18, v4

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v4

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0x7f110bcd

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    sget-object v4, Ls3m;->a:Ldhl;

    sget-object v4, Ls3m;->f:Ldhl;

    invoke-static {v4, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v4, Lpeb;

    const/16 v9, 0x14

    invoke-direct {v4, v11, v8, v9}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v4, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v4, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v18

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v18

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, 0x7f110bcc

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, Ls3m;->i:Ldhl;

    invoke-static {v3, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v3, Lpeb;

    invoke-direct {v3, v11, v8, v6}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {v3, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x1a

    invoke-direct {v0, v2, v1}, Lkd;-><init>(Landroid/view/View;B)V

    move-object v8, v0

    goto :goto_1

    :cond_2
    const v0, 0x7f090a8c

    if-ne v1, v0, :cond_3

    new-instance v8, Lo8j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lx9j;

    invoke-direct {v1, v0}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v5}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    return-object v8

    :pswitch_5
    new-instance v0, Lj8j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc9e;

    invoke-direct {v2, v1, v9}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    new-instance v1, Lkd;

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lan4;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lz9c;

    new-instance v7, Lmkc;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v8, 0x0

    const-class v10, Lan4;

    const-string v11, "onClearClick"

    const-string v12, "onClearClick()V"

    invoke-direct/range {v7 .. v14}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v2, v7, v0}, Lz9c;-><init>(Lmkc;Landroid/content/Context;)V

    invoke-direct {v1, v2, v6}, Lkd;-><init>(Landroid/view/View;B)V

    return-object v1

    :pswitch_7
    new-instance v0, Lggh;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfgh;

    invoke-direct {v2, v1}, Lfgh;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_8
    const v3, 0x1fffffff

    and-int/2addr v3, v1

    if-ne v3, v7, :cond_4

    new-instance v8, Lk3g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lr3g;

    invoke-direct {v1, v0}, Lr3g;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1, v7}, Lk3g;-><init>(Landroid/view/View;B)V

    goto/16 :goto_2

    :cond_4
    if-ne v3, v14, :cond_5

    new-instance v8, Ln3g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lc9e;

    invoke-direct {v1, v0, v9}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v8, v1}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    if-ne v3, v5, :cond_6

    new-instance v8, Lu3g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v9, Lfmd;

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lh3g;

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/4 v10, 0x1

    const-class v12, Lh3g;

    const-string v13, "onShowAllVotersClick"

    const-string v14, "onShowAllVotersClick(I)V"

    invoke-direct/range {v9 .. v16}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v8, v1, v9}, Lu3g;-><init>(Landroid/content/Context;Lfmd;)V

    goto :goto_2

    :cond_6
    if-ne v3, v10, :cond_7

    new-instance v8, Lh2g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ld8e;

    invoke-direct {v1, v0}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1}, Lomh;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v15, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f110764

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    sget-object v0, Lb8e;->g:Lb8e;

    invoke-virtual {v1, v0}, Ld8e;->q(Lb8e;)V

    sget-object v0, La8e;->o:La8e;

    invoke-virtual {v1, v0}, Ld8e;->i(La8e;)V

    goto :goto_2

    :cond_7
    if-ne v3, v4, :cond_8

    new-instance v8, Lk3g;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lj3g;

    invoke-direct {v1, v0}, Lj3g;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1, v9}, Lk3g;-><init>(Landroid/view/View;B)V

    goto :goto_2

    :cond_8
    const-string v0, "Unknown view type "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :pswitch_9
    new-instance v0, Ltnd;

    new-instance v1, Lrnd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lrnd;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_a
    const/high16 v0, 0x42800000    # 64.0f

    if-eq v1, v7, :cond_a

    if-ne v1, v14, :cond_9

    new-instance v1, Loij;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Loij;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lm36;

    int-to-float v4, v0

    invoke-direct {v3, v4}, Lm36;-><init>(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lsld;

    invoke-direct {v2, v0, v8}, Lsld;-><init>(ILhy5;)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v8, Limd;

    invoke-direct {v8, v1}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    const-string v0, "Such viewType "

    const-string v2, " is not supported in NeuroAvatarsAdapter"

    invoke-static {v1, v2, v0}, Lo0c;->e(ILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v1, Lhld;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lhld;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lqld;

    invoke-direct {v8, v1}, Lomh;-><init>(Landroid/view/View;)V

    :goto_3
    return-object v8

    :pswitch_b
    new-instance v1, Lnx0;

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Lnu9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnx0;-><init>(Lnu9;Landroid/content/Context;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lnx0;

    new-instance v3, Lh9j;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Lh9j;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lyo8;->g:Ljava/lang/Object;

    check-cast v0, Ltw6;

    invoke-direct {v1, v3, v0, v10}, Lnx0;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_d
    new-instance v0, Lao9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lzn9;

    invoke-direct {v2, v1}, Lzn9;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_e
    const v0, 0x7f09055e

    if-ne v1, v0, :cond_b

    move v14, v7

    :cond_b
    new-instance v0, Loo8;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcmh;

    const/4 v5, -0x2

    invoke-direct {v3, v15, v5}, Lcmh;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Ls3m;->a:Ldhl;

    sget-object v3, Ls3m;->f:Ldhl;

    invoke-static {v3, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v3, Lb38;

    invoke-direct {v3, v11, v8, v7}, Lb38;-><init>(ILhy5;B)V

    invoke-static {v3, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v18

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    if-ne v14, v7, :cond_c

    const v5, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v5, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v6, 0x7f08061f

    invoke-direct {v5, v1, v6}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v12, v1}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->g:I

    const-string v6, "circle_background"

    invoke-static {v5, v6, v1}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sget-object v1, Lmhl;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v2, v3, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lo56;

    invoke-direct {v0, v2}, Lo56;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lw46;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lu46;

    invoke-direct {v2, v1}, Lu46;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_11
    new-instance v0, Ldv5;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lxbe;

    invoke-direct {v2, v1}, Lxbe;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_12
    const v0, 0x7f0909f0

    if-ne v1, v0, :cond_d

    new-instance v8, Lbq3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lb14;

    invoke-direct {v1, v0}, Lb14;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1, v7}, Lbq3;-><init>(Landroid/view/View;B)V

    goto :goto_4

    :cond_d
    const v0, 0x7f0909ee

    if-ne v1, v0, :cond_e

    new-instance v8, Lgu3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lgu3;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_e
    const v0, 0x7f0909ef

    if-ne v1, v0, :cond_f

    new-instance v8, Ltx3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lb04;

    invoke-direct {v1, v0}, Lb04;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_4

    :cond_f
    const v0, 0x7f0909ed

    if-ne v1, v0, :cond_10

    new-instance v8, Lbq3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Luy3;

    invoke-direct {v1, v0}, Luy3;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1, v9}, Lbq3;-><init>(Landroid/view/View;B)V

    goto :goto_4

    :cond_10
    const v0, 0x7f0909f1

    if-ne v1, v0, :cond_11

    new-instance v8, Lbq3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lq14;

    invoke-direct {v1, v0}, Lq14;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1, v14}, Lbq3;-><init>(Landroid/view/View;B)V

    goto :goto_4

    :cond_11
    const-string v0, "ChatMedia: wrong viewType"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_4
    return-object v8

    :pswitch_13
    new-instance v0, Lxj3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxj3;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcmh;

    const/4 v4, -0x2

    invoke-direct {v1, v4, v4}, Lcmh;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lak3;

    invoke-direct {v1, v0}, Lak3;-><init>(Lxj3;)V

    return-object v1

    :pswitch_14
    const v0, 0x7f090378

    if-ne v1, v0, :cond_12

    new-instance v0, Lcv9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcv9;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_12
    new-instance v0, Lf59;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lf59;-><init>(Landroid/content/Context;)V

    :goto_5
    return-object v0

    :pswitch_15
    new-instance v0, Lvh;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc9e;

    invoke-direct {v2, v1, v9}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_16
    const v0, 0x7f09006c

    if-ne v1, v0, :cond_13

    new-instance v0, Lkd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v7}, Lkd;-><init>(Landroid/view/View;B)V

    new-instance v1, Lcmh;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v16

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v1, v15, v3}, Lcmh;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x800013

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v18, v1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v18, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->e:Ldhl;

    invoke-static {v1, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v1, Lo7;

    invoke-direct {v1, v11, v8, v14}, Lo7;-><init>(ILhy5;B)V

    invoke-static {v1, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    move-object v8, v0

    goto :goto_6

    :cond_13
    const v0, 0x7f090066

    if-ne v1, v0, :cond_14

    new-instance v8, Lkd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lx9j;

    invoke-direct {v1, v0}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v8, v1, v9}, Lkd;-><init>(Landroid/view/View;B)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v16

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v1, Lx9j;->b:Lw9j;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_6

    :cond_14
    invoke-static {v1, v5}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_6
    return-object v8

    :pswitch_17
    new-instance v0, Lb9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb9;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    const v3, 0x7f09054e

    if-ne v1, v3, :cond_15

    new-instance v1, Lnx0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lxo8;

    invoke-direct {v3, v0, v9}, Lxo8;-><init>(Lyo8;B)V

    invoke-direct {v1, v2, v3}, Lnx0;-><init>(Landroid/content/Context;Lxo8;)V

    goto :goto_7

    :cond_15
    const v3, 0x7f09045b

    if-ne v1, v3, :cond_16

    new-instance v1, Lnx0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lxo8;

    invoke-direct {v3, v0, v7}, Lxo8;-><init>(Lyo8;B)V

    invoke-direct {v1, v2, v3, v9}, Lnx0;-><init>(Landroid/content/Context;Lxo8;B)V

    :goto_7
    return-object v1

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v2, Lyo8;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Not supported viewType "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
