.class public final Lone/me/chats/picker/contacts/PickerContactsListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Ltqf;
.implements Lxx5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0010B\u0011\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B%\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/chats/picker/contacts/PickerContactsListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Ltqf;",
        "",
        "Lxx5;",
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
        "jsf",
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
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final a:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final b:Z

.field public final c:Lz23;

.field public final d:Lz23;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Luqf;

.field public final j:Luqf;

.field public final k:Lt11;

.field public final l:Ltj5;

.field public final m:Ln91;

.field public final n:Ln91;

.field public o:Lbxl;

.field public p:Lud;

.field public q:Lvik;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const-string v2, "recyclerView"

    const-string v3, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lksf;->h:Lksf;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Ljsf;

    iget-object v0, p1, Ljsf;->f:Lyk6;

    sget-object v1, Ljsf;->h:[Lpwa;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/chats/list/loader/ChatFilterEnum;

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v0, p1, Ljsf;->g:Lyk6;

    const/4 v3, 0x2

    aget-object v4, v1, v3

    invoke-virtual {v0, p1, v4}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->b:Z

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    invoke-direct {v0, v4}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->c:Lz23;

    new-instance v10, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    invoke-direct {v10, v4}, Lyh5;-><init>(Leni;)V

    iput-object v10, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->d:Lz23;

    iget-object v4, p1, Ljsf;->e:Lyk6;

    const/4 v11, 0x0

    aget-object v1, v1, v11

    invoke-virtual {v4, p1, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v1, Lzqf;

    const/4 v12, 0x0

    invoke-virtual {p0, p1, v1, v12}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->e:Lbza;

    new-instance p1, Lhsf;

    invoke-direct {p1, p0, v11}, Lhsf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v1, Lvtb;

    const/16 v4, 0x1b

    invoke-direct {v1, p1, v4}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lnsf;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->f:Lbza;

    new-instance v1, Lhsf;

    invoke-direct {v1, p0, v2}, Lhsf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    new-instance v4, Lvtb;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v5}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lj11;

    invoke-virtual {p0, v1, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    invoke-virtual {v0}, Lz23;->e()Lbza;

    move-result-object v4

    iput-object v4, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->g:Lbza;

    invoke-virtual {v0}, Lz23;->d()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iput-object v6, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Luqf;

    new-instance v8, Lisf;

    invoke-direct {v8, p0, v11}, Lisf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    const/16 v7, 0x30

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;ILv59;Z)V

    move-object p0, v4

    iput-object p0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Luqf;

    new-instance v4, Luqf;

    new-instance v8, Lisf;

    invoke-direct {v8, v5, v2}, Lisf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    invoke-direct/range {v4 .. v9}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;ILv59;Z)V

    iput-object v4, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->j:Luqf;

    new-instance v0, Lt11;

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v7, 0xcc

    invoke-virtual {v4, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls11;

    invoke-direct {v0, v5, v4, v6}, Lt11;-><init>(Lxx5;Ls11;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lt11;

    new-instance v4, Ltj5;

    new-instance v6, Lsj5;

    invoke-direct {v6, v11, v2}, Lsj5;-><init>(ZI)V

    new-array v7, v3, [Lzsh;

    aput-object v0, v7, v11

    aput-object p0, v7, v2

    invoke-direct {v4, v6, v7}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    iput-object v4, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ltj5;

    new-instance p0, Lhsf;

    invoke-direct {p0, v5, v3}, Lhsf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p0

    iput-object p0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->m:Ln91;

    new-instance p0, Lhsf;

    const/4 v0, 0x3

    invoke-direct {p0, v5, v0}, Lhsf;-><init>(Lone/me/chats/picker/contacts/PickerContactsListWidget;B)V

    invoke-virtual {v5, p0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p0

    iput-object p0, v5, Lone/me/chats/picker/contacts/PickerContactsListWidget;->n:Ln91;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsf;

    iget-object p0, p0, Lnsf;->d:Lwkh;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj11;

    iget-object p1, p1, Lj11;->i:Lwkh;

    new-instance v0, Ls0d;

    const/4 v1, 0x6

    invoke-direct {v0, v5, v12, v1}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Lpq8;

    invoke-direct {v1, p0, p1, v0, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;Z)V
    .locals 2

    .line 262
    new-instance v0, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 264
    new-instance p2, Lb5f;

    const-string v1, "picker.filter"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 266
    new-instance p3, Lb5f;

    const-string v1, "picker.force_dark_theme"

    invoke-direct {p3, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    filled-new-array {v0, p2, p3}, [Lb5f;

    move-result-object p1

    .line 268
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/chats/list/loader/ChatFilterEnum;ZILvp6;)V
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

    new-instance v0, Lr5c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->B1(Landroid/content/Context;)Lcse;

    move-result-object v1

    new-instance v2, Li0f;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v3}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lvik;

    iget-object v2, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->l:Ltj5;

    invoke-direct {v1, p1, v2, v0}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    iput-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lvik;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v3, Lud;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lud;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lud;

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p0, Lfi;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v4}, Lfi;-><init>(Lvik;Lw16;B)V

    invoke-static {p0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method

.method public final B1(Landroid/content/Context;)Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->c()Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    iget-boolean p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->b:Z

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C1()Lzqf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqf;

    return-object p0
.end method

.method public final D1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->n:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v2, 0x9c

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final S(I)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->P()V

    return-void
.end method

.method public final S0(Lssf;Z)V
    .locals 6

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v3, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lzqf;->g1(Lssf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V

    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->n:Lwkh;

    new-instance v0, Lhid;

    iget-object v1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnsf;

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lnsf;

    const-string v4, "onSearch"

    const-string v5, "onSearch(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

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

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->o:Lbxl;

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->p:Lud;

    iput-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->q:Lvik;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805f2

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f110a11

    const v5, 0x7f110a12

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsf;

    iget-object v0, v0, Lnsf;->f:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lto8;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, p1, v2}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->i:Lwkh;

    new-instance v0, Lb56;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v3, v1}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->C1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->n:Lwkh;

    new-instance v0, Lzcc;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v3, v1}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
