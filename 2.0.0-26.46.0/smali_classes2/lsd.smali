.class public final Llsd;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;


# direct methods
.method public constructor <init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llsd;->e:B

    iput-object p1, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Llsd;->e:B

    iput-object p2, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llsd;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llsd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llsd;

    invoke-virtual {p0, v1}, Llsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llsd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llsd;

    invoke-virtual {p0, v1}, Llsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llsd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llsd;

    invoke-virtual {p0, v1}, Llsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llsd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llsd;

    invoke-virtual {p0, v1}, Llsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llsd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llsd;

    invoke-virtual {p0, v1}, Llsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llsd;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llsd;

    invoke-virtual {p0, v1}, Llsd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Llsd;->e:B

    iget-object p0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llsd;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Llsd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llsd;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Llsd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Llsd;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Llsd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Llsd;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Llsd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Llsd;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Llsd;-><init>(Lw16;Lone/me/login/neuroavatars/NeuroAvatarsScreen;B)V

    iput-object p2, v0, Llsd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Llsd;

    invoke-direct {v0, p0, p1}, Llsd;-><init>(Lone/me/login/neuroavatars/NeuroAvatarsScreen;Lw16;)V

    iput-object p2, v0, Llsd;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Llsd;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Llsd;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lyrd;

    iget-object p1, p0, Lyrd;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    sget-object v1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    iget-object v1, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->y:Lpsd;

    iput-boolean v3, v1, Lpsd;->c:Z

    new-instance v1, Lurd;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lurd;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lw2b;->a:I

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Ldth;->y0(Lw2b;)V

    :cond_0
    iget p0, p0, Lyrd;->a:I

    if-ltz p0, :cond_1

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object p1

    invoke-virtual {p1}, Lwhl;->g()I

    move-result p1

    if-eq p1, p0, :cond_1

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->stopNestedScroll()V

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object p1

    invoke-virtual {p1, p0}, Lwhl;->h(I)Luhl;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luhl;->a()V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Llsd;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_4

    instance-of p1, p0, Lfsd;

    if-eqz p1, :cond_2

    new-instance p0, Lxl6;

    const-string p1, ":chat-list"

    invoke-direct {p0, p1, v2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0, p0}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_3

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_3
    instance-of p0, p0, Le35;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_4
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Llsd;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    instance-of p1, p0, Lkgb;

    if-eqz p1, :cond_5

    new-instance p1, Lax7;

    check-cast p0, Lkgb;

    iget-object p0, p0, Lkgb;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, p0, v2}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->a:Lo9o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    goto :goto_1

    :cond_5
    instance-of p1, p0, Llgb;

    if-eqz p1, :cond_7

    check-cast p0, Llgb;

    iget p1, p0, Llgb;->e:I

    sget-object v4, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->C1()Lone/me/login/common/RegistrationData;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp0;

    new-instance v5, Lep0;

    invoke-direct {v5, p1}, Lep0;-><init>(I)V

    invoke-virtual {v4, v5}, Lgp0;->a(Lf2;)V

    :cond_6
    new-instance p1, Lax7;

    iget-object v4, p0, Llgb;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Llgb;->d:Lone/me/sdk/textsource/TextSource;

    invoke-direct {p1, v2, v4, p0}, Lax7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->a:Lo9o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lo9o;->a(Lone/me/sdk/arch/Widget;Lax7;)V

    :cond_7
    :goto_1
    sget-object p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    iget-object p0, v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->l:Lpkh;

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v2, 0x6

    aget-object p1, p1, v2

    invoke-interface {p0, v0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    invoke-virtual {p0, v1}, Lpee;->p(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Llsd;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lgw0;

    sget-object p1, Ldw0;->a:Ldw0;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    sget-object v0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    iget-object p1, p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->q(Ls9o;)V

    goto :goto_2

    :cond_8
    instance-of p1, v0, Lew0;

    if-eqz p1, :cond_a

    :try_start_0
    iget-object p1, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    check-cast v0, Lew0;

    iget-object v0, v0, Lew0;->a:Landroid/content/Intent;

    const/16 v1, 0x22b

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p1, p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpd;

    sget-object v0, Ljni;->y:Ljni;

    invoke-static {p1, v0}, Lfpd;->f(Lfpd;Ljni;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-class p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_9
    iget-object p0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->E1()Lzsd;

    move-result-object p0

    iget-object p0, p0, Lzsd;->c:Lprd;

    invoke-virtual {p0}, Lprd;->a()V

    goto :goto_2

    :cond_a
    instance-of p1, v0, Lfw0;

    if-eqz p1, :cond_b

    iget-object p0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    check-cast v0, Lfw0;

    iget-object p1, v0, Lfw0;->a:Ljava/lang/String;

    iget-object v0, v0, Lfw0;->b:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Ly32;->t0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_3

    :cond_b
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v2

    :pswitch_3
    iget-object v0, p0, Llsd;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    sget-object p1, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    iget-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->m:Lpkh;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->B:[Lpwa;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lssd;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_c

    move v2, v1

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    invoke-virtual {p1, v2}, Lssd;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object p1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    move v1, v3

    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->z:Lfhb;

    invoke-virtual {p0}, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->D1()Lkqe;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lfhb;->u(Lkqe;Ljava/util/List;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Llsd;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llsd;->g:Lone/me/login/neuroavatars/NeuroAvatarsScreen;

    iget-object p0, p0, Lone/me/login/neuroavatars/NeuroAvatarsScreen;->x:Lofj;

    invoke-virtual {p0, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
