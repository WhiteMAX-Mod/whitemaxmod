.class public final Lone/me/chats/picker/contacts/PickerContactsListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lbkf;
.implements Liu5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0010B\u0011\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B%\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/chats/picker/contacts/PickerContactsListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lbkf;",
        "",
        "Liu5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "Lone/me/chats/list/loader/ChatFilterEnum;",
        "filter",
        "",
        "forceDarkTheme",
        "(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;Z)V",
        "plf",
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
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final a:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final b:Z

.field public final c:Lqz2;

.field public final d:Lqz2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lckf;

.field public final j:Lckf;

.field public final k:Lz01;

.field public final l:Ldg5;

.field public final m:Lt81;

.field public final n:Lt81;

.field public o:Ljol;

.field public p:Lid;

.field public q:Lebk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const-string v2, "recyclerView"

    const-string v3, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lqlf;->h:Lqlf;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Lplf;

    iget-object v0, p1, Lplf;->f:Lch6;

    sget-object v1, Lplf;->h:[Ljqa;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/chats/list/loader/ChatFilterEnum;

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v0, p1, Lplf;->g:Lch6;

    const/4 v3, 0x2

    aget-object v4, v1, v3

    invoke-virtual {v0, p1, v4}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->b:Z

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v4

    invoke-direct {v0, v4}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->c:Lqz2;

    new-instance v10, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v4

    invoke-direct {v10, v4}, Lie5;-><init>(Lofi;)V

    iput-object v10, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->d:Lqz2;

    iget-object v4, p1, Lplf;->e:Lch6;

    const/4 v11, 0x0

    aget-object v1, v1, v11

    invoke-virtual {v4, p1, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v1, Lhkf;

    const/4 v12, 0x0

    invoke-virtual {p0, p1, v1, v12}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->e:Lvsa;

    new-instance p1, Lnlf;

    invoke-direct {p1, p0, v11}, Lnlf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v1, Llnb;

    const/16 v4, 0x1a

    invoke-direct {v1, p1, v4}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ltlf;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->f:Lvsa;

    new-instance v1, Lnlf;

    invoke-direct {v1, p0, v2}, Lnlf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v4, Llnb;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v5}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lp01;

    invoke-virtual {p0, v1, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    invoke-virtual {v0}, Lqz2;->e()Lvsa;

    move-result-object v4

    iput-object v4, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->g:Lvsa;

    invoke-virtual {v0}, Lqz2;->d()Lice;

    move-result-object v0

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iput-object v6, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lckf;

    new-instance v8, Lolf;

    invoke-direct {v8, p0, v11}, Lolf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    const/16 v7, 0x30

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lckf;-><init>(Lbkf;Ljava/util/concurrent/ExecutorService;ILg09;Z)V

    move-object p0, v4

    iput-object p0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Lckf;

    new-instance v4, Lckf;

    new-instance v8, Lolf;

    invoke-direct {v8, v5, v2}, Lolf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    invoke-direct/range {v4 .. v9}, Lckf;-><init>(Lbkf;Ljava/util/concurrent/ExecutorService;ILg09;Z)V

    iput-object v4, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Lckf;

    new-instance v0, Lz01;

    invoke-virtual {v10}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v7, 0xd3

    invoke-virtual {v4, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly01;

    invoke-direct {v0, v5, v4, v6}, Lz01;-><init>(Liu5;Ly01;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lz01;

    new-instance v4, Ldg5;

    new-instance v6, Lcg5;

    invoke-direct {v6, v11, v2}, Lcg5;-><init>(ZI)V

    new-array v7, v3, [Lxlh;

    aput-object v0, v7, v11

    aput-object p0, v7, v2

    invoke-direct {v4, v6, v7}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    iput-object v4, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ldg5;

    new-instance p0, Lnlf;

    invoke-direct {p0, v5, v3}, Lnlf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p0

    iput-object p0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Lt81;

    new-instance p0, Lnlf;

    const/4 v0, 0x3

    invoke-direct {p0, v5, v0}, Lnlf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p0

    iput-object p0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->n:Lt81;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltlf;

    iget-object p0, p0, Ltlf;->d:Lpdh;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp01;

    iget-object p1, p1, Lp01;->i:Lpdh;

    new-instance v0, Lvtc;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v12, v1}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, p0, p1, v0, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;Z)V
    .locals 2

    .line 262
    new-instance v0, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 264
    new-instance p2, Llye;

    const-string v1, "picker.filter"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 266
    new-instance p3, Llye;

    const-string v1, "picker.force_dark_theme"

    invoke-direct {p3, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    filled-new-array {v0, p2, p3}, [Llye;

    move-result-object p1

    .line 268
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZILwl6;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 270
    sget-object p2, Lone/me/chats/list/loader/ChatFilterEnum;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 271
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lone/me/chats/picker/contacts/PickerContactsListWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;Z)V

    return-void
.end method


# virtual methods
.method public final A1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    new-instance v0, Lv7l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->B1(Landroid/content/Context;)Lmle;

    move-result-object v1

    new-instance v2, Lqse;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v3}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lebk;

    iget-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ldg5;

    invoke-direct {v1, p1, v2, v0}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    iput-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lebk;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Lid;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lid;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lid;

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance p0, Lth;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v4}, Lth;-><init>(Lebk;Lhy5;B)V

    invoke-static {p0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-void
.end method

.method public final B1(Landroid/content/Context;)Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->c()Lple;

    move-result-object p1

    iget-object p1, p1, Lple;->b:Lmle;

    iget-boolean p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->b:Z

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C1()Lhkf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhkf;

    return-object p0
.end method

.method public final D1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->n:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v2, 0x9c

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    return-void
.end method

.method public final S(I)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->P()V

    return-void
.end method

.method public final S0(Lxlf;Z)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lhkf;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v3, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lhkf;->g1(Lxlf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V

    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->n:Lpdh;

    new-instance v0, Lxbd;

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltlf;

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Ltlf;

    const-string v4, "onSearch"

    const-string v5, "onSearch(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Ljol;

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lid;

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lebk;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805de

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1109ef

    const v5, 0x7f1109f0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->y(Lcef;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltlf;

    iget-object v0, v0, Ltlf;->f:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lqn8;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, p1, v2}, Lqn8;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->i:Lpdh;

    new-instance v0, Lv96;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v3, v1}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->n:Lpdh;

    new-instance v0, Luqc;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v3, v1}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
