.class public final Lone/me/profile/screens/members/ChatMembersScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lzoe;
.implements Luvi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/profile/screens/members/ChatMembersScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Lzoe;",
        "Luvi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "b84",
        "profile"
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
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:J

.field public final c:Lp74;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:La0c;

.field public final f:Lnke;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lpkh;

.field public final j:Lpkh;

.field public k:Lqpe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/profile/screens/members/ChatMembersScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "membersListRouter"

    const-string v5, "getMembersListRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->a:Ljha;

    sget-object p1, Lc84;->h:Lc84;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lb84;

    iget-object v0, p1, Lb84;->e:Lyk6;

    sget-object v1, Lb84;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    iget-object v0, p1, Lb84;->f:Lyk6;

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-virtual {v0, p1, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp74;

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->c:Lp74;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const-string v0, "profile:chatMembersList:{"

    const-string v1, "}"

    invoke-static {v3, v4, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->e:La0c;

    new-instance p1, Lbf3;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lbf3;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->f:Lnke;

    new-instance p1, Lx74;

    invoke-direct {p1, p0, v2}, Lx74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    new-instance v0, Ltc2;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ls84;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->g:Lbza;

    new-instance p1, Lx74;

    invoke-direct {p1, p0, v5}, Lx74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    new-instance v0, Ltc2;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lhcc;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->h:Lbza;

    const p1, 0x7f090a0f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->i:Lpkh;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object p1

    iget-object p1, p1, Ls84;->q:Ldn8;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lz74;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lz74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p1

    iget-object p1, p1, Lhcc;->f:Lly7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lz74;

    invoke-direct {v0, p0, v3, v5}, Lz74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object p1

    iget-object p1, p1, Ls84;->p:Lly7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v5, Ld9;

    const/4 v11, 0x4

    const/16 v12, 0x10

    const/4 v6, 0x2

    const-class v8, Lone/me/profile/screens/members/ChatMembersScreen;

    const-string v9, "processEvents"

    const-string v10, "processEvents(Lone/me/profile/screens/members/ProfileListMembersEvents;)V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    invoke-direct {p0, p1, v5, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v7}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const p0, 0x7f090a06

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object p0

    iput-object p0, v7, Lone/me/profile/screens/members/ChatMembersScreen;->j:Lpkh;

    return-void
.end method


# virtual methods
.method public final A1()Ls84;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls84;

    return-object p0
.end method

.method public final B1()Lhcc;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcc;

    return-object p0
.end method

.method public final C1()Lkte;
    .locals 2

    sget-object v0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->i:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final L0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhcc;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhcc;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object p0

    invoke-virtual {p0, p1}, Ls84;->i1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->a:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->f:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 4

    const v0, 0x7f090a0b

    sget-object v1, Lur7;->a:Lur7;

    const-string v2, "profile:memberslist:ids_to_delete"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f090a0a

    if-eq p1, v0, :cond_3

    const v0, 0x7f090a0d

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p1

    invoke-virtual {p1}, Lhcc;->c1()V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lhcc;->f1(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Ls84;->g1(Ljava/util/List;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    move-object v1, v3

    :cond_5
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p1

    invoke-virtual {p1}, Lhcc;->c1()V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lhcc;->f1(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ls84;->g1(Ljava/util/List;Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lkte;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090a0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lqse;

    new-instance v1, Ly74;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly74;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p2, v0}, Lkte;->z(Lvse;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Ljk3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090a06

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lkte;

    move-result-object v0

    invoke-static {v0}, Lcfp;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object v0

    invoke-virtual {v0}, Lhcc;->c1()V

    iget-object v0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->k:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->k:Lqpe;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Ls84;

    move-result-object v0

    invoke-virtual {v0}, Ls84;->j1()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    new-instance v2, Lk20;

    invoke-direct {v2, p0, v0}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    sget-object p1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Lpwa;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->j:Lpkh;

    invoke-interface {v1, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy4;

    iget-object v1, p1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Lxy4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "members_list_widget"

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/members/list/MembersListWidget;

    iget-object v4, p0, Lone/me/profile/screens/members/ChatMembersScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v4

    new-instance v5, Lone/me/members/list/MembersListArgs;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    iget-wide v6, p0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    iget-object v8, p0, Lone/me/profile/screens/members/ChatMembersScreen;->c:Lp74;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lone/me/members/list/MembersListArgs;-><init>(JLp74;ZZI)V

    invoke-direct {p1, v4, v5}, Lone/me/members/list/MembersListWidget;-><init>(Laab;Lone/me/members/list/MembersListArgs;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    invoke-static {p1, v3, v3}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    invoke-virtual {p1, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p1

    iget-object p1, p1, Lhcc;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {p1, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lz74;

    invoke-direct {v1, v3, p0}, Lz74;-><init>(Lw16;Lone/me/profile/screens/members/ChatMembersScreen;)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lhcc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhcc;->h1(Ljava/lang/String;)V

    return-void
.end method
