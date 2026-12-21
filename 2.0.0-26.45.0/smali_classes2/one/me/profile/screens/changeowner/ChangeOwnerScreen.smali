.class public final Lone/me/profile/screens/changeowner/ChangeOwnerScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Loie;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/profile/screens/changeowner/ChangeOwnerScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Loie;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "",
        "leaveFromChat",
        "Lw3b;",
        "localAccountId",
        "(JZLw3b;)V",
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
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Ld40;

.field public final c:Ld40;

.field public final d:Lone/me/sdk/arch/store/ScopeId;

.field public final e:Lptb;

.field public final f:Lcm4;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lidh;

.field public final j:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "leaveFromChat"

    const-string v5, "getLeaveFromChat()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "membersListRouter"

    const-string v7, "getMembersListRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(JZLw3b;)V
    .locals 1

    .line 141
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 142
    new-instance p2, Llye;

    const-string v0, "chat_id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 144
    new-instance p3, Llye;

    const-string v0, "leave_chat"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    iget p1, p4, Lw3b;->a:I

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 147
    new-instance p4, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p4, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    filled-new-array {p2, p3, p4}, [Llye;

    move-result-object p1

    .line 149
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->a:Lmba;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "chat_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->b:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "leave_chat"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->c:Ld40;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p0}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->A1()J

    move-result-wide v0

    const-string v2, "profile:chatMembersList:{"

    const-string v3, "}"

    invoke-static {v0, v1, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->e:Lptb;

    new-instance p1, Lye2;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lye2;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->f:Lcm4;

    new-instance p1, Lth3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lth3;-><init>(Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    new-instance v0, Loc2;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lzh3;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->g:Lvsa;

    new-instance p1, Lth3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lth3;-><init>(Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    new-instance v0, Loc2;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Loc2;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lz5c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->h:Lvsa;

    const p1, 0x7f09091b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->i:Lidh;

    const p1, 0x7f09091a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->j:Lidh;

    return-void
.end method


# virtual methods
.method public final A1()J
    .locals 2

    sget-object v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->b:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->f:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 6

    const v0, 0x7f090918

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "new_owner_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lzh3;

    sget-object p1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    iget-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->c:Ld40;

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p0, v1, Lzh3;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v0, Lxh3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lxh3;-><init>(Lzh3;JZLhy5;)V

    const/4 p1, 0x2

    invoke-static {v1, p0, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_0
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

    const v0, 0x7f09091b

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f110a6a

    invoke-virtual {p2, v0}, Lume;->F(I)V

    new-instance v0, Lame;

    new-instance v1, Lf62;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lf62;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v0}, Lume;->z(Lfme;)V

    new-instance v0, Leme;

    new-instance v1, Lome;

    invoke-direct {v1, p0}, Lome;-><init>(Loie;)V

    invoke-direct {v0, v2, v1, v2}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {p2, v0}, Lume;->C(Lhme;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lyg3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f09091a

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->i:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lume;

    invoke-static {v0}, Lk4p;->h(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    sget-object p1, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->k:[Ljqa;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->j:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv4;

    iget-object v0, p1, Ljv4;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1}, Ljv4;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "change_owner_widget"

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance p1, Lone/me/members/list/MembersListWidget;

    iget-object v4, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->d:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v4

    new-instance v5, Lone/me/members/list/MembersListArgs;

    invoke-virtual {p0}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->A1()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x3c

    sget-object v8, Lc44;->b:Lc44;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lone/me/members/list/MembersListArgs;-><init>(JLc44;ZZI)V

    invoke-direct {p1, v4, v5}, Lone/me/members/list/MembersListWidget;-><init>(Lw3b;Lone/me/members/list/MembersListArgs;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    invoke-static {p1, v3, v3}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    invoke-virtual {p1, v1}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_0
    iget-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz5c;

    iget-object p1, p1, Lz5c;->f:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Luh3;

    invoke-direct {v0, v3, p0, v2}, Luh3;-><init>(Lhy5;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh3;

    iget-object v0, v0, Lzh3;->j:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v2, Luh3;

    const/4 v5, 0x1

    invoke-direct {v2, v3, p0, v5}, Luh3;-><init>(Lhy5;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzh3;

    iget-object p1, p1, Lzh3;->k:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Luh3;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Luh3;-><init>(Lhy5;Lone/me/profile/screens/changeowner/ChangeOwnerScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz5c;->h1(Ljava/lang/String;)V

    return-void
.end method
