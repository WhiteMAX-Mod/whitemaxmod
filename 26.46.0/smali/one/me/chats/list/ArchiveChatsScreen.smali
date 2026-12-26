.class public final Lone/me/chats/list/ArchiveChatsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lnp4;
.implements Lyjg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/chats/list/ArchiveChatsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lnp4;",
        "Lyjg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "r30",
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
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lnke;

.field public final b:Lz23;

.field public final c:Lbza;

.field public final d:Lpkh;

.field public e:Lf16;

.field public final f:Leoo;

.field public final g:Lbza;

.field public final h:Lpkh;

.field public final i:Lpkh;

.field public final j:Lpkh;

.field public final k:Lse1;

.field public final l:Lk20;

.field public final m:Lhrb;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chats/list/ArchiveChatsScreen;

    const-string v2, "chatsRouter"

    const-string v3, "getChatsRouter()Lcom/bluelinelabs/conductor/Router;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "archiveMenuJob"

    const-string v5, "getArchiveMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "bottomActionBar"

    const-string v7, "getBottomActionBar()Lone/me/common/bottombar/OneMeBottomBarView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "chatsContainer"

    const-string v8, "getChatsContainer()Lone/me/sdk/arch/ExclusiveChildChangeHandlerFrameLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljni;->r:Ljni;

    invoke-static {p0, p1}, Lvyo;->b(Lone/me/sdk/arch/Widget;Ljni;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->a:Lnke;

    new-instance p1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->b:Lz23;

    new-instance p1, Lq30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v1, Lx;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lt30;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->c:Lbza;

    const/4 p1, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0904a1

    invoke-static {p0, v2, p1, v1, p1}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->d:Lpkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->f:Leoo;

    new-instance p1, Lq30;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lq30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v3, Lx;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, Laq4;

    invoke-virtual {p0, p1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->g:Lbza;

    const p1, 0x7f0904ac

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->h:Lpkh;

    const p1, 0x7f09049e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->i:Lpkh;

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->j:Lpkh;

    new-instance p1, Lse1;

    invoke-direct {p1}, Lse1;-><init>()V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->k:Lse1;

    new-instance p1, Lk20;

    invoke-direct {p1, p0, v0, v1}, Lk20;-><init>(Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->l:Lk20;

    new-instance p1, Lhrb;

    new-instance v1, Lbub;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbub;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x4

    invoke-direct {p1, v1, v0, v2}, Lhrb;-><init>(Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->m:Lhrb;

    return-void
.end method


# virtual methods
.method public final A1()Lhee;
    .locals 2

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ArchiveChatsScreen;->i:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhee;

    return-object p0
.end method

.method public final B1()Laq4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq4;

    return-object p0
.end method

.method public final U0(J)V
    .locals 6

    sget-object v4, Lbrk;->b:Lbrk;

    sget-object v5, Lmrk;->c:Lmrk;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Ly32;->K0(Lone/me/sdk/arch/Widget;Lone/me/sdk/arch/store/ScopeId;JLbrk;Lmrk;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0904a6

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->c:Lbza;

    if-ne p1, p2, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0}, Lt30;->d1()V

    return-void

    :cond_0
    const p2, 0x7f0904a7

    if-ne p1, p2, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt30;

    invoke-virtual {p0}, Lt30;->e1()V

    :cond_1
    return-void
.end method

.method public final g(J)Lxt3;
    .locals 2

    sget-object v0, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ArchiveChatsScreen;->d:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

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

    invoke-virtual {p0, p1, p2}, Lone/me/chats/list/ChatsListWidget;->B1(J)Lxt3;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/chats/list/ArchiveChatsScreen;->a:Lnke;

    return-object p0
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Ln26;Lp26;)V

    sget-object p1, Lp26;->f:Lp26;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Laq4;

    move-result-object p0

    invoke-virtual {p0}, Laq4;->c1()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    new-instance p2, Lr30;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lr30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;Landroid/content/Context;)V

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

    new-instance v2, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lkte;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0904ac

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Late;->b:Late;

    invoke-virtual {v2, v3}, Lkte;->y(Late;)V

    const v3, 0x7f11041f

    invoke-virtual {v2, v3}, Lkte;->F(I)V

    new-instance v3, Lqse;

    new-instance v4, Lp30;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lp30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v2, v3}, Lkte;->z(Lvse;)V

    new-instance v3, Lwse;

    new-instance v4, Lp30;

    invoke-direct {v4, p0, v1}, Lp30;-><init>(Lone/me/chats/list/ArchiveChatsScreen;B)V

    invoke-direct {v3, v4}, Lwse;-><init>(Lv59;)V

    invoke-virtual {v2, v3}, Lkte;->C(Lxse;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqcb;->a(Landroid/content/Context;)Ld08;

    move-result-object p0

    const v1, 0x7f0904a1

    invoke-virtual {p0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt;-><init>(B)V

    invoke-static {p0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lhee;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lhee;-><init>(Landroid/content/Context;)V

    const p1, 0x7f09049e

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Ln37;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lhee;->i:[Lpwa;

    aget-object v1, v1, v5

    iget-object v2, p0, Lhee;->a:Lpv0;

    invoke-virtual {v2, p0, v1, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->e:Lf16;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->e:Lf16;

    iget-object v0, p0, Lone/me/chats/list/ArchiveChatsScreen;->k:Lse1;

    invoke-virtual {v0}, Lse1;->a()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, Lone/me/chats/list/ArchiveChatsScreen;->d:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    aget-object p1, p1, v0

    invoke-interface {v2, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bluelinelabs/conductor/j;

    new-instance v1, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    const-string v4, "chat.archive.folder"

    invoke-direct {v1, v4, v2}, Lone/me/chats/list/ChatsListWidget;-><init>(Ljava/lang/String;Laab;)V

    invoke-static {v1, v3, v3}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_0
    iget-object p1, p0, Lone/me/chats/list/ArchiveChatsScreen;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt30;

    invoke-virtual {p1}, Lt30;->c1()Lly7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {p1, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Ls30;

    invoke-direct {v1, v3, p0, v0}, Ls30;-><init>(Lw16;Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v0, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p1

    invoke-virtual {p1}, Lf19;->a()Lo9e;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/list/ArchiveChatsScreen;->l:Lk20;

    invoke-virtual {p1, v0, v1}, Lo9e;->a(La2b;Lg9e;)V

    invoke-virtual {p0}, Lone/me/chats/list/ArchiveChatsScreen;->B1()Laq4;

    move-result-object p1

    iget-object p1, p1, Laq4;->d:Lwkh;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls30;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Ls30;-><init>(Lw16;Lone/me/chats/list/ArchiveChatsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
