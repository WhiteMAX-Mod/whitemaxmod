.class public final Lone/me/profile/screens/members/ChatMembersScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Loie;
.implements Lfoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\tB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/profile/screens/members/ChatMembersScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Loie;",
        "Lfoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "o44",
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
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:J

.field public final c:Lc44;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Lptb;

.field public final f:Lcm4;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lidh;

.field public final j:Lidh;

.field public k:Lfje;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/profile/screens/members/ChatMembersScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "membersListRouter"

    const-string v5, "getMembersListRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->a:Lmba;

    sget-object p1, Lp44;->h:Lp44;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Lo44;

    iget-object v0, p1, Lo44;->e:Lch6;

    sget-object v1, Lo44;->g:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    iget-object v0, p1, Lo44;->f:Lch6;

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-virtual {v0, p1, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc44;

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->c:Lc44;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const-string v0, "profile:chatMembersList:{"

    const-string v1, "}"

    invoke-static {v3, v4, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->e:Lptb;

    new-instance p1, Lwj3;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lwj3;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->f:Lcm4;

    new-instance p1, Lk44;

    invoke-direct {p1, p0, v2}, Lk44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    new-instance v1, Loc2;

    invoke-direct {v1, p1, v0}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lf54;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->g:Lvsa;

    new-instance p1, Lk44;

    invoke-direct {p1, p0, v5}, Lk44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    new-instance v0, Loc2;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lz5c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->h:Lvsa;

    const p1, 0x7f090a03

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->i:Lidh;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p1

    iget-object p1, p1, Lf54;->q:Lhi8;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lm44;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lm44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->f:Lwt7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lm44;

    invoke-direct {v0, p0, v3, v5}, Lm44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p1

    iget-object p1, p1, Lf54;->p:Lwt7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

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

    new-instance p0, Lfk8;

    invoke-direct {p0, p1, v5, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v7}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const p0, 0x7f0909fa

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p0

    iput-object p0, v7, Lone/me/profile/screens/members/ChatMembersScreen;->j:Lidh;

    return-void
.end method


# virtual methods
.method public final A1()Lf54;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf54;

    return-object p0
.end method

.method public final B1()Lz5c;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5c;

    return-object p0
.end method

.method public final C1()Lume;
    .locals 2

    sget-object v0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->i:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final L0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf54;->i1(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->f:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 4

    const v0, 0x7f0909ff

    sget-object v1, Lhn7;->a:Lhn7;

    const-string v2, "profile:memberslist:ids_to_delete"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0909fe

    if-eq p1, v0, :cond_3

    const v0, 0x7f090a01

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    invoke-virtual {p1}, Lz5c;->c1()V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lz5c;->f1(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lf54;->g1(Ljava/util/List;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    move-object v1, v3

    :cond_5
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    invoke-virtual {p1}, Lz5c;->c1()V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lz5c;->f1(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lf54;->g1(Ljava/util/List;Z)V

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

    new-instance p2, Lume;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090a03

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lame;

    new-instance v1, Ll44;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll44;-><init>(Lone/me/profile/screens/members/ChatMembersScreen;B)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v0}, Lume;->z(Lfme;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lyg3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0909fa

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

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->C1()Lume;

    move-result-object v0

    invoke-static {v0}, Lk4p;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object v0

    invoke-virtual {v0}, Lz5c;->c1()V

    iget-object v0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->k:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profile/screens/members/ChatMembersScreen;->k:Lfje;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->A1()Lf54;

    move-result-object v0

    invoke-virtual {v0}, Lf54;->j1()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    new-instance v2, Lq10;

    invoke-direct {v2, p0, v0}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    sget-object p1, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iget-object v1, p0, Lone/me/profile/screens/members/ChatMembersScreen;->j:Lidh;

    invoke-interface {v1, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv4;

    iget-object v1, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Ljv4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "members_list_widget"

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/members/list/MembersListWidget;

    iget-object v4, p0, Lone/me/profile/screens/members/ChatMembersScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    new-instance v5, Lone/me/members/list/MembersListArgs;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    iget-wide v6, p0, Lone/me/profile/screens/members/ChatMembersScreen;->b:J

    iget-object v8, p0, Lone/me/profile/screens/members/ChatMembersScreen;->c:Lc44;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lone/me/members/list/MembersListArgs;-><init>(JLc44;ZZI)V

    invoke-direct {p1, v4, v5}, Lone/me/members/list/MembersListWidget;-><init>(Lw3b;Lone/me/members/list/MembersListArgs;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    invoke-static {p1, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    invoke-virtual {p1, v2}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lm44;

    invoke-direct {v1, v3, p0}, Lm44;-><init>(Lhy5;Lone/me/profile/screens/members/ChatMembersScreen;)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method
