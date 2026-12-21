.class public final Lone/me/profile/screens/members/ChatAdminsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Loie;
.implements Lfoi;
.implements Lhpd;
.implements Lwgi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u000bB\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/profile/screens/members/ChatAdminsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Loie;",
        "Lfoi;",
        "Lhpd;",
        "Lwgi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "np3",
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
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:J

.field public final c:Z

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Lptb;

.field public final f:Z

.field public final g:Lcm4;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lidh;

.field public l:Lfje;

.field public final m:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/profile/screens/members/ChatAdminsScreen;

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

    sput-object v1, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 12

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->a:Lmba;

    sget-object p1, Lop3;->h:Lop3;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Lnp3;

    iget-object v0, p1, Lnp3;->e:Lch6;

    sget-object v1, Lnp3;->g:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    iget-object v0, p1, Lnp3;->f:Lch6;

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-virtual {v0, p1, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf;

    sget-object v0, Lzf;->c:Lzf;

    if-ne p1, v0, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput-boolean p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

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

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->e:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->q()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    new-instance p1, Lwj3;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lwj3;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->g:Lcm4;

    new-instance p1, Lmp3;

    invoke-direct {p1, p0, v2}, Lmp3;-><init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V

    new-instance v1, Loc2;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ltp3;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->h:Lvsa;

    new-instance p1, Lmp3;

    invoke-direct {p1, p0, v5}, Lmp3;-><init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V

    new-instance v1, Loc2;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lz5c;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->i:Lvsa;

    new-instance p1, Lmp3;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lmp3;-><init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->j:Lvsa;

    const p1, 0x7f090a04

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->k:Lidh;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->f:Lwt7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lbt1;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object p1

    iget-object p1, p1, Ltp3;->p:Lwt7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v4, Ld9;

    const/4 v10, 0x4

    const/16 v11, 0xe

    const/4 v5, 0x2

    const-class v7, Lone/me/profile/screens/members/ChatAdminsScreen;

    const-string v8, "processEvents"

    const-string v9, "processEvents(Lone/me/profile/screens/members/ProfileListMembersEvents;)V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    invoke-direct {p0, p1, v4, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    const p0, 0x7f0909fb

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p0

    iput-object p0, v6, Lone/me/profile/screens/members/ChatAdminsScreen;->m:Lidh;

    return-void
.end method


# virtual methods
.method public final A1()Ltp3;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp3;

    return-object p0
.end method

.method public final B1()Lmle;
    .locals 1

    iget-boolean v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C1()Lz5c;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5c;

    return-object p0
.end method

.method public final L0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    return p0
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltp3;->d1(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->g:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    const v0, 0x7f0909fc

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "profile:adminslist:ids_to_delete"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lhn7;->a:Lhn7;

    :cond_1
    iget-boolean v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lfje;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfje;->c()V

    :cond_2
    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lfje;

    :cond_3
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lz5c;->f1(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object p0

    iget-boolean p1, p0, Ltp3;->e:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ltp3;->e1()V

    :cond_4
    iget-object p1, p0, Ltp3;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ltp3;->p:Lwt7;

    new-instance p1, Lbog;

    const p2, 0x7f110b49

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p1, p2}, Lbog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->B1()Lmle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lnx5;->m(Landroid/content/Context;Lmle;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->B1()Lmle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->a:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lume;

    invoke-direct {v0, p1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090a04

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f110b59

    invoke-virtual {v0, v1}, Lume;->F(I)V

    new-instance v1, Lame;

    new-instance v2, Lf62;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lf62;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v1}, Lume;->z(Lfme;)V

    new-instance v1, Leme;

    new-instance v2, Lome;

    invoke-direct {v2, p0}, Lome;-><init>(Loie;)V

    invoke-direct {v1, v3, v2, v3}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {v0, v1}, Lume;->C(Lhme;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lyg3;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0909fb

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz5c;->h1(Ljava/lang/String;)V

    sget-object v0, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Ljqa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->k:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lume;

    invoke-static {v0}, Lk4p;->h(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lfje;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfje;->b()V

    :cond_0
    iput-object v1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lfje;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object v0

    invoke-virtual {v0}, Ltp3;->e1()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    sget-object p1, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Ljqa;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->m:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv4;

    iget-object v0, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Ljv4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "admins_list_widget"

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/members/list/MembersListWidget;

    iget-object v2, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    new-instance v3, Lone/me/members/list/MembersListArgs;

    iget-boolean v8, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    const/16 v9, 0xc

    iget-wide v4, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    sget-object v6, Lc44;->c:Lc44;

    iget-boolean v7, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    invoke-direct/range {v3 .. v9}, Lone/me/members/list/MembersListArgs;-><init>(JLc44;ZZI)V

    invoke-direct {p1, v2, v3}, Lone/me/members/list/MembersListWidget;-><init>(Lw3b;Lone/me/members/list/MembersListArgs;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p0

    invoke-virtual {p0, v1}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method
