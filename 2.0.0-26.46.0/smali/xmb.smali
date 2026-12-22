.class public final Lxmb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/main/MainScreen;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/main/MainScreen;)V
    .locals 0

    iput-byte p1, p0, Lxmb;->e:B

    iput-object p3, p0, Lxmb;->g:Lone/me/main/MainScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxmb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lxmb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxmb;

    invoke-virtual {p0, v1}, Lxmb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lxmb;->e:B

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxmb;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxmb;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxmb;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxmb;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lxmb;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lxmb;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lxmb;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lxmb;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    iput-object p2, v0, Lxmb;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lxmb;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lfee;

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0, v0}, Lone/me/main/MainScreen;->B1(Lfee;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lfee;

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    instance-of p1, p0, Lupi;

    if-eqz p1, :cond_1

    move-object v3, p0

    check-cast v3, Lupi;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lupi;->Z0()V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lhee;

    move-result-object p0

    invoke-virtual {p0}, Lhee;->c()V

    goto :goto_1

    :cond_3
    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lhee;

    move-result-object p1

    new-instance v3, Lwmb;

    invoke-direct {v3, p0, v2}, Lwmb;-><init>(Lone/me/main/MainScreen;B)V

    new-instance v2, Lwmb;

    invoke-direct {v2, p0, v1}, Lwmb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-virtual {p1, v0, v3, v2}, Lhee;->i(Ljava/util/List;Lv59;Lv59;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lfu4;

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    iget-object p1, p0, Lone/me/main/MainScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lse1;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lhee;

    move-result-object p0

    invoke-virtual {v0}, Lfu4;->a()I

    move-result v1

    invoke-virtual {v0}, Lfu4;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {p1, p0, v1, v0}, Lse1;->b(Lse1;Lhee;ILone/me/sdk/textsource/TextSource;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    iget-object p0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ldu4;

    iget-boolean p1, p0, Ldu4;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lebe;->k()Z

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, v0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lebe;->b(Z)V

    :cond_4
    iget-boolean p1, p0, Ldu4;->a:Z

    if-eqz p1, :cond_5

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p1

    iget-object p1, p1, Ljnb;->n:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfee;

    iget-object p1, p1, Lfee;->d:Ljava/lang/String;

    sget-object v4, Limb;->c:Limb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Limb;->g:Lam6;

    iget-object v4, v4, Lam6;->a:Landroid/net/Uri;

    invoke-static {v4}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p1

    iget-object p0, p0, Ldu4;->b:Ljava/util/List;

    iget-object p1, p1, Ljnb;->v:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    sget-object p0, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {v0, v1}, Lone/me/main/MainScreen;->J1(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhee;->k(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lfee;

    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object p1, Lone/me/main/MainScreen;->v:Law7;

    iget-object p1, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb5f;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    iget-object v1, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;Ljava/lang/String;Z)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, v0, Lfee;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v0, Lfee;->d:Ljava/lang/String;

    const-string v6, "Recreate screen "

    invoke-static {v6, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "start_param"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lone/me/main/MainScreen;->A1(Lfee;)Lone/me/sdk/arch/Widget;

    move-result-object v4

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    iget-object p0, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v3, p0}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->N(Lgfi;)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lxmb;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lfee;

    iget-object p1, v0, Lfee;->d:Ljava/lang/String;

    sget-object v4, Limb;->c:Limb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Limb;->g:Lam6;

    iget-object v4, v4, Lam6;->a:Landroid/net/Uri;

    invoke-static {v4}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object v4, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p1, v2}, Lone/me/main/MainScreen;->J1(Z)V

    :cond_a
    iget-object p1, p0, Lxmb;->g:Lone/me/main/MainScreen;

    sget-object v4, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p1}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p1

    invoke-virtual {p1, v0}, Lhee;->h(Lfee;)V

    iget-object p1, p0, Lxmb;->g:Lone/me/main/MainScreen;

    iget-object v4, p1, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_b

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v0, Lfee;->d:Ljava/lang/String;

    const-string v8, "MainScreenTab.attach(), tag="

    invoke-static {v8, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v4, p1, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object v6

    iget v7, v0, Lfee;->c:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Lb5f;

    invoke-direct {v7, v0, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :cond_c
    check-cast v6, Lb5f;

    iget-object v4, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, p1, Lone/me/main/MainScreen;->l:Lpkh;

    sget-object v6, Lone/me/main/MainScreen;->w:[Lpwa;

    aget-object v6, v6, v2

    invoke-interface {v5, p1, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_d

    move-object v2, v3

    :cond_d
    invoke-virtual {p1, v4, v2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    iput v1, v4, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p1, v0}, Lone/me/main/MainScreen;->A1(Lfee;)Lone/me/sdk/arch/Widget;

    move-result-object v7

    new-instance v6, Lgfi;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {v6, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_e
    invoke-static {v4}, Lqcb;->A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v1, Lnmb;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v1, v5}, Lbgn;->e(Lt59;Landroid/view/View;)V

    goto :goto_2

    :cond_f
    new-instance v5, Lr26;

    invoke-direct {v5, p1, v1}, Lr26;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    :cond_10
    :goto_2
    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/j;->K()V

    iget-object p1, p0, Lxmb;->g:Lone/me/main/MainScreen;

    invoke-virtual {p1}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p1

    iget-object v1, p1, Ljnb;->o:Landroid/os/Bundle;

    iput-object v3, p1, Ljnb;->o:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    iget-object p1, p0, Lxmb;->g:Lone/me/main/MainScreen;

    iget-object p1, p1, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_11

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    const-string v5, "update args after attaching tabItem: "

    invoke-static {v5, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p1, p0, Lxmb;->g:Lone/me/main/MainScreen;

    invoke-virtual {p1, v1}, Lone/me/sdk/arch/Widget;->updateArgs(Landroid/os/Bundle;)V

    :cond_12
    iget-object p0, p0, Lxmb;->g:Lone/me/main/MainScreen;

    iget-object p0, p0, Lone/me/main/MainScreen;->j:Lnke;

    invoke-virtual {p0}, Lnke;->b()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
