.class public final Lone/me/chats/picker/members/PickerMembersListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Ltqf;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0011\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B9\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/chats/picker/members/PickerMembersListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Ltqf;",
        "",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "",
        "chatId",
        "",
        "decorsEnabled",
        "Lone/me/chats/list/loader/ChatFilterEnum;",
        "chatFilter",
        "isChat",
        "(Lone/me/sdk/arch/store/ScopeId;JZLone/me/chats/list/loader/ChatFilterEnum;Z)V",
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
.field public static final synthetic p:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lz23;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Luqf;

.field public final j:Luqf;

.field public final k:Ln91;

.field public final l:Ln91;

.field public m:Lbxl;

.field public n:Lud;

.field public o:Lvik;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chats/picker/members/PickerMembersListWidget;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "decorsEnabled"

    const-string v5, "getDecorsEnabled()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "itemsFilter"

    const-string v6, "getItemsFilter()Lone/me/chats/list/loader/ChatFilterEnum;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "isChat"

    const-string v7, "isChat()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "recyclerView"

    const-string v8, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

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

    sput-object v1, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Long;

    const-string v3, "chat_id"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->a:Lw40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "decors_enabled"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->b:Lw40;

    new-instance v0, Lw40;

    const-class v1, Lone/me/chats/list/loader/ChatFilterEnum;

    const-string v3, "picker.filter"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->c:Lw40;

    new-instance v0, Lw40;

    const-string v1, "picker.is_chat"

    invoke-direct {v0, v2, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->d:Lw40;

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->e:Lz23;

    const-string v1, "arg_key_scope_id"

    const-class v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v1, v2}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Landroid/os/Parcelable;

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v2, Lzqf;

    invoke-virtual {p0, p1, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->f:Lbza;

    new-instance p1, Ltsf;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Ltsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    new-instance v3, Lvtb;

    const/16 v4, 0x1d

    invoke-direct {v3, p1, v4}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lzsf;

    invoke-virtual {p0, p1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->g:Lbza;

    invoke-virtual {v0}, Lz23;->d()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Luqf;

    invoke-direct {v3, p0, v0}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    new-instance v3, Luqf;

    invoke-direct {v3, p0, v0}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->j:Luqf;

    new-instance v0, Ltsf;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Ltsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->k:Ln91;

    new-instance v0, Ltsf;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ltsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;B)V

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->l:Ln91;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzsf;

    iget-object p1, p1, Lzsf;->i:Lpq8;

    new-instance v0, Lvsf;

    invoke-direct {v0, p0, v1, v2}, Lvsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_0
    const-string p0, "No value passed for key arg_key_scope_id of type ScopeId in bundle"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;JZLone/me/chats/list/loader/ChatFilterEnum;Z)V
    .locals 2

    .line 189
    new-instance v0, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 191
    new-instance p2, Lb5f;

    const-string p3, "chat_id"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 193
    new-instance p3, Lb5f;

    const-string p4, "decors_enabled"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    new-instance p1, Lb5f;

    const-string p4, "picker.filter"

    invoke-direct {p1, p4, p5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    .line 196
    new-instance p5, Lb5f;

    const-string p6, "picker.is_chat"

    invoke-direct {p5, p6, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    filled-new-array {v0, p2, p3, p1, p5}, [Lb5f;

    move-result-object p1

    .line 198
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Lone/me/chats/picker/members/PickerMembersListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;JZLone/me/chats/list/loader/ChatFilterEnum;ZILvp6;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    move v4, p3

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    .line 200
    sget-object p5, Lone/me/chats/list/loader/ChatFilterEnum;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    :cond_2
    move-object v5, p5

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    move v6, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move v6, p6

    goto :goto_1

    .line 201
    :goto_2
    invoke-direct/range {v0 .. v6}, Lone/me/chats/picker/members/PickerMembersListWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLone/me/chats/list/loader/ChatFilterEnum;Z)V

    return-void
.end method


# virtual methods
.method public final A1(Lnu7;)V
    .locals 6

    new-instance v0, Lr5c;

    new-instance v1, Lusf;

    invoke-direct {v1, p0, p1}, Lusf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lnu7;)V

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lvik;

    iget-object v2, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->i:Luqf;

    invoke-direct {v1, p1, v2, v0}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    iput-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->o:Lvik;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lud;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lud;-><init>(Ljava/lang/Object;B)V

    iput-object v4, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->n:Lud;

    invoke-virtual {p1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance p0, Lfi;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v3, v0}, Lfi;-><init>(Lvik;Lw16;B)V

    invoke-static {p0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method

.method public final B1()Lzqf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqf;

    return-object p0
.end method

.method public final C1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->l:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final S0(Lssf;Z)V
    .locals 8

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lzqf;

    move-result-object v0

    sget-object v1, Lone/me/chats/picker/members/PickerMembersListWidget;->p:[Lpwa;

    const/4 v2, 0x2

    aget-object v3, v1, v2

    iget-object v3, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->c:Lw40;

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/chats/list/loader/ChatFilterEnum;

    const/4 v4, 0x3

    aget-object v1, v1, v4

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->d:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsf;

    iget-object v1, p0, Lzsf;->h:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbld;

    invoke-virtual {p0, v5}, Lzsf;->e1(Lbld;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbld;

    iget v1, v1, Lbld;->d:I

    iget-object v5, p0, Lzsf;->f:Ly5j;

    check-cast v5, Lg4g;

    invoke-virtual {v5}, Lg4g;->d()I

    move-result v5

    const/4 v7, 0x1

    if-lt v1, v5, :cond_0

    move-object v1, p1

    move v2, p2

    move v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzsf;->d1()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v1

    if-eq v1, v7, :cond_2

    :cond_1
    iget-boolean p0, p0, Lzsf;->d:Z

    if-eqz p0, :cond_3

    :cond_2
    move-object v1, p1

    move v5, v2

    move v2, p2

    goto :goto_0

    :cond_3
    move-object v1, p1

    move v2, p2

    move v5, v6

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lzqf;->g1(Lssf;ZLone/me/chats/list/loader/ChatFilterEnum;ZI)V

    return-void
.end method

.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onContextAvailable(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->n:Lwkh;

    new-instance v0, Lhid;

    iget-object v1, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzsf;

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v1, 0x2

    const-class v3, Lzsf;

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

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->C1()Lnu7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->m:Lbxl;

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->n:Lud;

    iput-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->o:Lvik;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lone/me/chats/picker/members/PickerMembersListWidget;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsf;

    iget-object v0, v0, Lzsf;->j:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lto8;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, p1, v2}, Lto8;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->i:Lwkh;

    new-instance v0, Lvsf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, Lvsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/picker/members/PickerMembersListWidget;->B1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->n:Lwkh;

    new-instance v0, Lvsf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Lvsf;-><init>(Lone/me/chats/picker/members/PickerMembersListWidget;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
