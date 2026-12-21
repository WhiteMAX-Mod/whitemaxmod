.class public final Lone/me/chats/list/ArchiveChatsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Ldm4;
.implements Lwcg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/chats/list/ArchiveChatsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Ldm4;",
        "Lwcg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "y20",
        "chats-list"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lqz2;

.field public final c:Lvsa;

.field public final d:Lidh;

.field public e:Lrx5;

.field public final f:Lcqh;

.field public final g:Lvsa;

.field public final h:Lidh;

.field public final i:Lidh;

.field public final j:Lidh;

.field public final k:Lae1;

.field public final l:Lq10;

.field public final m:Lykb;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lone/me/chats/list/ArchiveChatsScreen;

    const-string v2, "chatsRouter"

    const-string v3, "getChatsRouter()Lcom/bluelinelabs/conductor/Router;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v3, "archiveMenuJob"

    const-string v5, "getArchiveMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lowg;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "bottomActionBar"

    const-string v7, "getBottomActionBar()Lone/me/common/bottombar/OneMeBottomBarView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "chatsContainer"

    const-string v8, "getChatsContainer()Lone/me/sdk/arch/ExclusiveChildChangeHandlerFrameLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ltfi;->r:Ltfi;

    invoke-static {p0, p1}, Luhd;->d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->a:Lcm4;

    new-instance p1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lqz2;

    new-instance p1, Lx20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v1, Lx;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, La30;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->c:Lvsa;

    const/4 p1, 0x0

    const/4 v1, 0x2

    const v2, 0x7f09049a

    invoke-static {p0, v2, p1, v1, p1}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->d:Lidh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->f:Lcqh;

    new-instance p1, Lx20;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lx20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v3, Lx;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lom4;

    invoke-virtual {p0, p1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->g:Lvsa;

    const p1, 0x7f0904a5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->h:Lidh;

    const p1, 0x7f090497

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->i:Lidh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->j:Lidh;

    new-instance p1, Lae1;

    invoke-direct {p1}, Lae1;-><init>()V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->k:Lae1;

    new-instance p1, Lq10;

    invoke-direct {p1, p0, v0, v1}, Lq10;-><init>(Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->l:Lq10;

    new-instance p1, Lykb;

    new-instance v0, Lrnb;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrnb;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lykb;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->m:Lykb;

    return-void
.end method


# virtual methods
.method public final A1()Lu7e;
    .locals 2

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ArchiveChatsScreen;->i:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7e;

    return-object p0
.end method

.method public final B1()Lom4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom4;

    return-object p0
.end method

.method public final U0(J)V
    .locals 6

    sget-object v4, Lhjk;->b:Lhjk;

    sget-object v5, Lsjk;->c:Lsjk;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lu12;->J0(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;JLhjk;Lsjk;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f09049f

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->c:Lvsa;

    if-ne p1, p2, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La30;

    invoke-virtual {p0}, La30;->d1()V

    return-void

    :cond_0
    const p2, 0x7f0904a0

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La30;

    invoke-virtual {p0}, La30;->e1()V

    :cond_1
    return-void
.end method

.method public final f(J)Lnq3;
    .locals 2

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ArchiveChatsScreen;->d:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/chats/list/ChatsListWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lone/me/chats/list/ChatsListWidget;->B1(J)Lnq3;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    sget-object p0, Lmba;->e:Lmba;

    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->a:Lcm4;

    return-object p0
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Lyy5;Laz5;)V

    sget-object p1, Laz5;->f:Laz5;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Lom4;

    move-result-object p0

    invoke-virtual {p0}, Lom4;->c1()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    new-instance p2, Ly20;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ly20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lume;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lume;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0904a5

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lkme;->b:Lkme;

    invoke-virtual {v2, v3}, Lume;->y(Lkme;)V

    const v3, 0x7f11040c

    invoke-virtual {v2, v3}, Lume;->F(I)V

    new-instance v3, Lame;

    new-instance v4, Lw20;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lw20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v3}, Lume;->z(Lfme;)V

    new-instance v3, Lgme;

    new-instance v4, Lw20;

    invoke-direct {v4, p0, v1}, Lw20;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    invoke-direct {v3, v4}, Lgme;-><init>(Lg09;)V

    invoke-virtual {v2, v3}, Lume;->C(Lhme;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p0

    const v1, 0x7f09049a

    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt;-><init>(B)V

    invoke-static {p0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lu7e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lu7e;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090497

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Liz6;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lu7e;->i:[Ljqa;

    aget-object v1, v1, v5

    iget-object v2, p0, Lu7e;->a:Lxu0;

    invoke-virtual {v2, p0, v1, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x50

    invoke-direct {p1, v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->e:Lrx5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->e:Lrx5;

    iget-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->k:Lae1;

    invoke-virtual {v0}, Lae1;->a()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lone/me/chats/list/ArchiveChatsScreen;->d:Lidh;

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    aget-object p1, p1, v0

    invoke-interface {v2, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bluelinelabs/conductor/j;

    new-instance v1, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    const-string v4, "chat.archive.folder"

    invoke-direct {v1, v4, v2}, Lone/me/chats/list/ChatsListWidget;-><init>(Ljava/lang/String;Lw3b;)V

    invoke-static {v1, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_0
    iget-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La30;

    invoke-virtual {p1}, La30;->c1()Lwt7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lz20;

    invoke-direct {v1, v3, p0, v0}, Lz20;-><init>(Lhy5;Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p1

    invoke-virtual {p1}, Lsv8;->a()Ld3e;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/list/ArchiveChatsScreen;->l:Lq10;

    invoke-virtual {p1, v0, v1}, Ld3e;->a(Lxva;Lv2e;)V

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Lom4;

    move-result-object p1

    iget-object p1, p1, Lom4;->d:Lpdh;

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lz20;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lz20;-><init>(Lhy5;Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
