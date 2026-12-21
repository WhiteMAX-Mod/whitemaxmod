.class public final Lone/me/folders/list/FoldersListScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lzga;
.implements Lhk5;
.implements Lvx5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/folders/list/FoldersListScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lzga;",
        "Lhk5;",
        "Lvx5;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "folders"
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
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Lm;

.field public final d:Lvsa;

.field public final e:Lgha;

.field public final f:Lzp8;

.field public final g:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/folders/list/FoldersListScreen;

    const-string v2, "foldersRecycler"

    const-string v3, "getFoldersRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/folders/list/FoldersListScreen;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 12

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lpb7;

    const/16 v8, 0x12

    invoke-direct {v0, v8}, Lpb7;-><init>(B)V

    invoke-static {p0, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/list/FoldersListScreen;->a:Lcm4;

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, p0, Lone/me/folders/list/FoldersListScreen;->b:Lmba;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/folders/list/FoldersListScreen;->c:Lm;

    new-instance v1, Lhk6;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v3}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lhg7;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v1, Leq8;

    invoke-virtual {p0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/folders/list/FoldersListScreen;->d:Lvsa;

    new-instance v1, Lgha;

    new-instance v3, Laha;

    new-instance v4, Lx58;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lx58;-><init>(B)V

    invoke-direct {v3, p0, v4}, Laha;-><init>(Lzga;Lg09;)V

    invoke-direct {v1, v3}, Lgha;-><init>(Lfha;)V

    iput-object v1, p0, Lone/me/folders/list/FoldersListScreen;->e:Lgha;

    new-instance v9, Lzp8;

    invoke-virtual {v0}, Lm;->getExecutors()Lice;

    move-result-object v0

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v0, Lwu7;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Lone/me/folders/list/FoldersListScreen;

    const-string v4, "onFolderClick"

    const-string v5, "onFolderClick(Lone/me/folders/list/adapter/UserFolderListItem;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v11, v0

    new-instance v0, Lhh1;

    const/4 v7, 0x2

    const/4 v1, 0x3

    const-string v4, "onActionMenuClick"

    const-string v5, "onActionMenuClick(Landroid/view/View;Lone/me/folders/list/adapter/UserFolderListItem;I)V"

    invoke-direct/range {v0 .. v7}, Lhh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lanp;

    invoke-direct {v1, p0, v8}, Lanp;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v9, v10, v11, v0, v1}, Lzp8;-><init>(Ljava/util/concurrent/ExecutorService;Lwu7;Lhh1;Lanp;)V

    iput-object v9, p0, Lone/me/folders/list/FoldersListScreen;->f:Lzp8;

    const v0, 0x7f090564

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/list/FoldersListScreen;->g:Lidh;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 129
    iget p1, p1, Lw3b;->a:I

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 131
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/folders/list/FoldersListScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Leq8;
    .locals 0

    iget-object p0, p0, Lone/me/folders/list/FoldersListScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leq8;

    return-object p0
.end method

.method public final P0(II)V
    .locals 0

    iget-object p0, p0, Lone/me/folders/list/FoldersListScreen;->f:Lzp8;

    invoke-virtual {p0, p1, p2}, Lzp8;->P0(II)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f090561

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object p0

    iget-object p1, p0, Leq8;->n:Lsjm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsjm;->a:Lem8;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lem8;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leq8;->l:Lwt7;

    const-string p2, ":settings/folder/edit?id="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_0
    const-class p0, Leq8;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in editSelectedFolder cuz of selectedFolder?.folder?.id is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const p2, 0x7f090562

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object p1

    iget-object p1, p1, Leq8;->n:Lsjm;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lsjm;->a:Lem8;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lem8;->b:Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Ltt6;->a(Ljava/lang/CharSequence;Lone/me/sdk/arch/Widget;)V

    :cond_2
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/folders/list/FoldersListScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/folders/list/FoldersListScreen;->a:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 3

    const p2, 0x7f090551

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    iget-object p2, p0, Leq8;->d:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    new-instance v0, Lpm8;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p2, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, p0, Leq8;->p:Lcqh;

    sget-object v0, Leq8;->r:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p2, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lume;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090566

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lkme;->b:Lkme;

    invoke-virtual {p2, v0}, Lume;->y(Lkme;)V

    const v0, 0x7f110665

    invoke-virtual {p2, v0}, Lume;->F(I)V

    new-instance v0, Lame;

    new-instance v1, Ldo8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldo8;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v0}, Lume;->z(Lfme;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090564

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v1, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lqwa;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v1, p0, Lone/me/folders/list/FoldersListScreen;->f:Lzp8;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    iget-object v1, p0, Lone/me/folders/list/FoldersListScreen;->e:Lgha;

    invoke-virtual {v1, v0}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Lyx1;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lyx1;-><init>(B)V

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v1, Lqib;

    invoke-direct {v1}, Lqib;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v1, Laq8;

    iget-object p0, p0, Lone/me/folders/list/FoldersListScreen;->c:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v5, 0xb

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Laq8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance p0, Laq8;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-direct {p0, v1}, Laq8;-><init>(Lmle;)V

    invoke-virtual {v0, p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance p0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090565

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lt;

    const/4 p2, 0x3

    const/4 v0, 0x7

    invoke-direct {p1, p2, v3, v0}, Lt;-><init>(ILhy5;B)V

    invoke-static {p1, p0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/folders/list/FoldersListScreen;->e:Lgha;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object p1

    iget-object p1, p1, Leq8;->l:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lbq8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lbq8;-><init>(Lhy5;Lone/me/folders/list/FoldersListScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object p1

    iget-object p1, p1, Leq8;->k:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lbq8;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lbq8;-><init>(Lhy5;Lone/me/folders/list/FoldersListScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
