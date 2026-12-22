.class public final Lone/me/chats/picker/chats/PickerChatsTabWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lqhd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0011\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007BC\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lone/me/chats/picker/chats/PickerChatsTabWidget;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Lqhd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "",
        "isInMultiSelect",
        "Lone/me/chats/list/loader/ChatFilterEnum;",
        "filter",
        "showStoryCell",
        "shouldShowContactsEmptyState",
        "shouldHideTabsForSingleFolder",
        "(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZ)V",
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
.field public static final synthetic s:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Ljha;

.field public final h:Lz23;

.field public final i:Lpkh;

.field public final j:Lpkh;

.field public final k:Lbza;

.field public final l:Lbza;

.field public m:Lkd6;

.field public final n:Lkw8;

.field public final o:B

.field public final p:Lgv8;

.field public final q:Lk4m;

.field public final r:Lys9;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chats/picker/chats/PickerChatsTabWidget;

    const-string v2, "sharedScopeId"

    const-string v3, "getSharedScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "isInMultiSelect"

    const-string v5, "isInMultiSelect()Z"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lp3h;

    const-string v5, "itemsFilter"

    const-string v6, "getItemsFilter()Lone/me/chats/list/loader/ChatFilterEnum;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lqld;

    const-string v6, "showStoryCell"

    const-string v7, "getShowStoryCell()Z"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lp3h;

    const-string v7, "shouldShowContactsEmptyState"

    const-string v8, "getShouldShowContactsEmptyState()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "shouldHideTabsForSingleFolder"

    const-string v9, "getShouldHideTabsForSingleFolder()Z"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "foldersTabs"

    const-string v10, "getFoldersTabs()Lone/me/common/tablayout/OneMeTabLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "foldersViewPager"

    const-string v11, "getFoldersViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "scope.id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->a:Lw40;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "is_in_multiselect"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->b:Lw40;

    new-instance v0, Lw40;

    const-class v1, Lone/me/chats/list/loader/ChatFilterEnum;

    const-string v3, "picker.filter"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->c:Lw40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-string v3, "show.story.cell"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->d:Lw40;

    new-instance v1, Lw40;

    const-string v3, "should.show.contacts.empty.state"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->e:Lw40;

    new-instance v1, Lw40;

    const-string v3, "should.hide.tabs.for.single.folder"

    invoke-direct {v1, v2, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->f:Lw40;

    sget-object v0, Ljha;->e:Ljha;

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->g:Ljha;

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->h:Lz23;

    invoke-virtual {v0}, Lz23;->f()Lbza;

    move-result-object v1

    const v2, 0x7f090259

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->i:Lpkh;

    const v2, 0x7f090258

    invoke-virtual {p0, v2}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v2

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->j:Lpkh;

    sget-object v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v2, Lzqf;

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v2, v4}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->k:Lbza;

    new-instance p1, Lasf;

    invoke-direct {p1, p0, v3}, Lasf;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lvtb;

    const/16 v5, 0x1a

    invoke-direct {v2, p1, v5}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lzrf;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->l:Lbza;

    invoke-virtual {v0}, Lz23;->d()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->H8:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v6, 0x1f4

    aget-object v2, v2, v6

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    new-instance v2, Lkw8;

    invoke-direct {v2, v3, v1, v0}, Lkw8;-><init>(ZLm4g;Ljava/util/concurrent/ExecutorService;)V

    iput-object v2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->n:Lkw8;

    const/4 v0, 0x3

    iput-byte v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->o:B

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v7

    new-instance v9, Ljth;

    invoke-direct {v9}, Ljth;-><init>()V

    const v0, 0x7f09065f

    const/16 v1, 0x1e

    invoke-virtual {v9, v0, v1}, Ljth;->h(II)V

    new-instance v11, Li0a;

    invoke-direct {v11, p0, v5}, Li0a;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lgv8;

    const/4 v12, 0x0

    const/16 v13, 0x50

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lgv8;-><init>(Laab;Lcom/bluelinelabs/conductor/Controller;Ljth;ZLi0a;Lex4;I)V

    iput-object v6, v8, Lone/me/chats/picker/chats/PickerChatsTabWidget;->p:Lgv8;

    new-instance p0, Lk4m;

    invoke-direct {p0}, Lk4m;-><init>()V

    new-instance v0, Lxj3;

    invoke-direct {v0}, Lc4m;-><init>()V

    invoke-virtual {p0, v0}, Lk4m;->O(Lc4m;)V

    new-instance v0, Li78;

    invoke-direct {v0}, Li78;-><init>()V

    invoke-virtual {p0, v0}, Lk4m;->O(Lc4m;)V

    invoke-virtual {p0, v3}, Lk4m;->R(I)V

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Lk4m;->Q(J)V

    iput-object p0, v8, Lone/me/chats/picker/chats/PickerChatsTabWidget;->q:Lk4m;

    new-instance p0, Lys9;

    const/16 v0, 0x9

    invoke-direct {p0, v8, v0}, Lys9;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/chats/picker/chats/PickerChatsTabWidget;->r:Lys9;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzrf;

    iget-object p0, p0, Lzrf;->c:Lwkh;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-static {p0, p1, v0}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p0

    new-instance p1, Lbsf;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v8, v0}, Lbsf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsTabWidget;B)V

    new-instance v0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZ)V
    .locals 7

    .line 302
    new-instance v0, Lb5f;

    const-string v1, "scope.id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p1

    .line 304
    iget p1, p1, Laab;->a:I

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 306
    new-instance v1, Lb5f;

    const-string v2, "arg_account_id_override"

    invoke-direct {v1, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 308
    new-instance v2, Lb5f;

    const-string p2, "is_in_multiselect"

    invoke-direct {v2, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    new-instance v3, Lb5f;

    const-string p1, "picker.filter"

    invoke-direct {v3, p1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 311
    new-instance v4, Lb5f;

    const-string p2, "show.story.cell"

    invoke-direct {v4, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 313
    new-instance v5, Lb5f;

    const-string p2, "should.show.contacts.empty.state"

    invoke-direct {v5, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 315
    new-instance v6, Lb5f;

    const-string p2, "should.hide.tabs.for.single.folder"

    invoke-direct {v6, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    filled-new-array/range {v0 .. v6}, [Lb5f;

    move-result-object p1

    .line 317
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 318
    invoke-direct {p0, p1}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZILvp6;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    .line 319
    sget-object p3, Lone/me/chats/list/loader/ChatFilterEnum;->a:Lone/me/chats/list/loader/ChatFilterEnum;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move v6, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_4
    move v6, p6

    goto :goto_2

    .line 320
    :goto_3
    invoke-direct/range {v0 .. v6}, Lone/me/chats/picker/chats/PickerChatsTabWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;ZLone/me/chats/list/loader/ChatFilterEnum;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->j:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final B1(Z)V
    .locals 5

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->b:Lw40;

    invoke-virtual {v1, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->p:Lgv8;

    invoke-virtual {v2, v1}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lqcb;->A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/chats/picker/chats/PickerChatsListWidget;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lone/me/chats/picker/chats/PickerChatsListWidget;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lone/me/chats/picker/chats/PickerChatsListWidget;->G1()Lprf;

    move-result-object v2

    iget-object v2, v2, Lprf;->A:Llbk;

    invoke-static {p1, v2, v4}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final C1(Z)V
    .locals 4

    sget-object v0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->d:Lw40;

    invoke-virtual {v1, p0, v0}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/viewpager2/widget/a;->j:Lihn;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lzsh;->l()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->p:Lgv8;

    invoke-virtual {v2, v1}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lqcb;->A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/chats/picker/chats/PickerChatsListWidget;

    if-eqz v3, :cond_0

    check-cast v2, Lone/me/chats/picker/chats/PickerChatsListWidget;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lone/me/chats/picker/chats/PickerChatsListWidget;->J1(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D1()V
    .locals 5

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqf;

    iget-object v0, v0, Lzqf;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x5

    sget-object v2, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    aget-object v1, v2, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->f:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzrf;

    iget-object v1, v1, Lzrf;->c:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    :cond_0
    move v4, v3

    :cond_1
    const/4 v1, 0x6

    aget-object v1, v2, v1

    iget-object v2, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->i:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqe;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    const/16 v3, 0x8

    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e1(Z)V
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getTargetWidget()Lone/me/sdk/arch/Widget;

    move-result-object p0

    instance-of p1, p0, Lqhd;

    if-eqz p1, :cond_0

    check-cast p0, Lqhd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lqhd;->e1(Z)V

    :cond_1
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->g:Ljha;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p0, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lkqe;

    invoke-direct {p2, p1}, Lkqe;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090259

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lwhl;->t(I)V

    new-instance v1, Lnq5;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Lnq5;-><init>(II)V

    iput v0, v1, Lnq5;->i:I

    iput v0, v1, Lnq5;->e:I

    iput v0, v1, Lnq5;->h:I

    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v1, Landroidx/viewpager2/widget/a;

    invoke-direct {v1, p2}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090258

    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    invoke-static {v1}, Lhgd;->U(Landroidx/viewpager2/widget/a;)V

    new-instance p2, Lnq5;

    invoke-direct {p2, v0, v0}, Lnq5;-><init>(II)V

    iput p1, p2, Lnq5;->j:I

    iput v0, p2, Lnq5;->l:I

    iput v0, p2, Lnq5;->e:I

    iput v0, p2, Lnq5;->h:I

    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->r:Lys9;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->m:Lkd6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkd6;->c()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->m:Lkd6;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->r:Lys9;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->p:Lgv8;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-byte v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->o:B

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/a;->m(I)V

    sget-object p1, Lone/me/chats/picker/chats/PickerChatsTabWidget;->s:[Lpwa;

    const/4 v1, 0x6

    aget-object p1, p1, v1

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->i:Lpkh;

    invoke-interface {v1, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkqe;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object v3

    new-instance v4, Lj0f;

    const/16 p1, 0x15

    invoke-direct {v4, p1}, Lj0f;-><init>(B)V

    new-instance v5, Ly;

    const/16 p1, 0x1c

    invoke-direct {v5, p1}, Ly;-><init>(B)V

    new-instance v6, Lj0f;

    const/16 p1, 0x16

    invoke-direct {v6, p1}, Lj0f;-><init>(B)V

    iget-object v1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->n:Lkw8;

    invoke-virtual/range {v1 .. v6}, Lkw8;->a(Lkqe;Landroidx/viewpager2/widget/a;Lv59;Lj69;Lv59;)Lkd6;

    move-result-object p1

    invoke-virtual {p1}, Lkd6;->a()V

    iput-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->m:Lkd6;

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v2, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_1
    iget-object p1, v0, Lgv8;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroidx/viewpager2/widget/a;->k(IZ)V

    invoke-virtual {p0}, Lone/me/chats/picker/chats/PickerChatsTabWidget;->A1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object p1, p0, Lone/me/chats/picker/chats/PickerChatsTabWidget;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqf;

    iget-object p1, p1, Lzqf;->n:Lwkh;

    new-instance v0, Lj13;

    const/16 v2, 0x19

    invoke-direct {v0, p1, v2}, Lj13;-><init>(Lwkh;B)V

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lbsf;

    invoke-direct {v0, v3, p0, v1}, Lbsf;-><init>(Lw16;Lone/me/chats/picker/chats/PickerChatsTabWidget;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
