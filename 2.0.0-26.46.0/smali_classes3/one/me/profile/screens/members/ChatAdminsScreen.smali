.class public final Lone/me/profile/screens/members/ChatAdminsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lzoe;
.implements Luvi;
.implements Lrvd;
.implements Lkoi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u000bB\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/profile/screens/members/ChatAdminsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Lzoe;",
        "Luvi;",
        "Lrvd;",
        "Lkoi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "xs3",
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
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:J

.field public final c:Z

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:La0c;

.field public final f:Z

.field public final g:Lnke;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lpkh;

.field public l:Lqpe;

.field public final m:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/profile/screens/members/ChatAdminsScreen;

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

    sput-object v1, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 12

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->a:Ljha;

    sget-object p1, Lys3;->h:Lys3;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lxs3;

    iget-object v0, p1, Lxs3;->e:Lyk6;

    sget-object v1, Lxs3;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    iget-object v0, p1, Lxs3;->f:Lyk6;

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-virtual {v0, p1, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llg;

    sget-object v0, Llg;->c:Llg;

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

    invoke-static {v3, v4, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->e:La0c;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->q()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    new-instance p1, Lbf3;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lbf3;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->g:Lnke;

    new-instance p1, Lws3;

    invoke-direct {p1, p0, v2}, Lws3;-><init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V

    new-instance v0, Ltc2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ldt3;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->h:Lbza;

    new-instance p1, Lws3;

    invoke-direct {p1, p0, v5}, Lws3;-><init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V

    new-instance v0, Ltc2;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ltc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lhcc;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->i:Lbza;

    new-instance p1, Lws3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lws3;-><init>(Lone/me/profile/screens/members/ChatAdminsScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->j:Lbza;

    const p1, 0x7f090a10

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->k:Lpkh;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lhcc;

    move-result-object p1

    iget-object p1, p1, Lhcc;->f:Lly7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ljr1;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ldt3;

    move-result-object p1

    iget-object p1, p1, Ldt3;->p:Lly7;

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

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

    new-instance p0, Ldp8;

    invoke-direct {p0, p1, v4, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    const p0, 0x7f090a07

    invoke-virtual {v6, p0}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object p0

    iput-object p0, v6, Lone/me/profile/screens/members/ChatAdminsScreen;->m:Lpkh;

    return-void
.end method


# virtual methods
.method public final A1()Ldt3;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt3;

    return-object p0
.end method

.method public final B1()Lcse;
    .locals 1

    iget-boolean v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C1()Lhcc;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcc;

    return-object p0
.end method

.method public final L0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lhcc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhcc;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lhcc;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhcc;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    if-eqz p0, :cond_0

    sget-object p0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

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

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ldt3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldt3;->d1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->a:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->g:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 1

    const v0, 0x7f090a08

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "profile:adminslist:ids_to_delete"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lur7;->a:Lur7;

    :cond_1
    iget-boolean v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lqpe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqpe;->c()V

    :cond_2
    iput-object p1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lqpe;

    :cond_3
    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lhcc;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lhcc;->f1(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ldt3;

    move-result-object p0

    iget-boolean p1, p0, Ldt3;->e:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ldt3;->e1()V

    :cond_4
    iget-object p1, p0, Ldt3;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Ldt3;->p:Lly7;

    new-instance p1, Lbvg;

    const p2, 0x7f110b6f

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p1, p2}, Lbvg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->B1()Lcse;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lfka;->y(Landroid/content/Context;Lcse;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->B1()Lcse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->a:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Lkte;

    invoke-direct {v0, p1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090a10

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f110b7f

    invoke-virtual {v0, v1}, Lkte;->F(I)V

    new-instance v1, Lqse;

    new-instance v2, Ll42;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Ll42;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, v1}, Lkte;->z(Lvse;)V

    new-instance v1, Luse;

    new-instance v2, Lete;

    invoke-direct {v2, p0}, Lete;-><init>(Lzoe;)V

    invoke-direct {v1, v3, v2, v3}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {v0, v1}, Lkte;->C(Lxse;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Ljk3;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090a07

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

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lhcc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhcc;->h1(Ljava/lang/String;)V

    sget-object v0, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Lpwa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->k:Lpkh;

    invoke-interface {v2, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-static {v0}, Lcfp;->c(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->b()V

    :cond_0
    iput-object v1, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lqpe;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ldt3;

    move-result-object v0

    invoke-virtual {v0}, Ldt3;->e1()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    sget-object p1, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Lpwa;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->m:Lpkh;

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy4;

    iget-object v0, p1, Lxy4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Lxy4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "admins_list_widget"

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/members/list/MembersListWidget;

    iget-object v2, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    new-instance v3, Lone/me/members/list/MembersListArgs;

    iget-boolean v8, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    const/16 v9, 0xc

    iget-wide v4, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    sget-object v6, Lp74;->c:Lp74;

    iget-boolean v7, p0, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    invoke-direct/range {v3 .. v9}, Lone/me/members/list/MembersListArgs;-><init>(JLp74;ZZI)V

    invoke-direct {p1, v2, v3}, Lone/me/members/list/MembersListWidget;-><init>(Laab;Lone/me/members/list/MembersListArgs;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p0

    invoke-virtual {p0, v1}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lhcc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhcc;->h1(Ljava/lang/String;)V

    return-void
.end method
