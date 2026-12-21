.class public final Lone/me/members/list/MembersListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Ln5c;
.implements Ls4c;
.implements Lvx5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0011\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0006\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/members/list/MembersListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Ln5c;",
        "Ls4c;",
        "Lvx5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "Lone/me/members/list/MembersListArgs;",
        "(Lw3b;Lone/me/members/list/MembersListArgs;)V",
        "members-list"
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
.field public static final synthetic t:[Ljqa;


# instance fields
.field public final a:Lptb;

.field public final b:Ld40;

.field public final c:J

.field public final d:Lc44;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcqh;

.field public final g:Lvsa;

.field public final h:Ld40;

.field public final i:Lmba;

.field public final j:Lt4c;

.field public final k:Lt4c;

.field public final l:Lt4c;

.field public final m:Lzx1;

.field public final n:Lzx1;

.field public final o:Lvsa;

.field public final p:Ldg5;

.field public final q:Lidh;

.field public r:Ldv4;

.field public s:Luh6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/members/list/MembersListWidget;

    const-string v2, "membersListArgs"

    const-string v3, "getMembersListArgs()Lone/me/members/list/MembersListArgs;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v3, "contextMenuJob"

    const-string v5, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lffd;

    const-string v5, "selectedMemberIdForAction"

    const-string v6, "getSelectedMemberIdForAction()Ljava/lang/Long;"

    invoke-direct {v3, v1, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lowg;

    const-string v6, "recyclerView"

    const-string v7, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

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

    sput-object v1, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->a:Lptb;

    new-instance v0, Ld40;

    const-class v2, Lone/me/members/list/MembersListArgs;

    const-string v3, "memberslist:args"

    invoke-direct {v0, v2, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->b:Ld40;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-wide v2, v0, Lone/me/members/list/MembersListArgs;->a:J

    iput-wide v2, p0, Lone/me/members/list/MembersListWidget;->c:J

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-object v0, v0, Lone/me/members/list/MembersListArgs;->b:Lc44;

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->d:Lc44;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-object v0, v0, Lone/me/members/list/MembersListArgs;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->f:Lcqh;

    const-class v0, Lz5c;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->g:Lvsa;

    new-instance v0, Ld40;

    const-class v3, Ljava/lang/Long;

    const-string v4, "selected_member_id_for_action"

    invoke-direct {v0, v3, v2, v4}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->h:Ld40;

    sget-object v0, Lmba;->e:Lmba;

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->i:Lmba;

    new-instance v0, Lt4c;

    invoke-virtual {p1}, Lptb;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, v3}, Lt4c;-><init>(Lone/me/members/list/MembersListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->j:Lt4c;

    new-instance v2, Lt4c;

    invoke-virtual {p1}, Lptb;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, p0, v4, v5}, Lt4c;-><init>(Lone/me/members/list/MembersListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v2, p0, Lone/me/members/list/MembersListWidget;->k:Lt4c;

    new-instance v4, Lt4c;

    invoke-virtual {p1}, Lptb;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-direct {v4, p0, v6, v5}, Lt4c;-><init>(Lone/me/members/list/MembersListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v4, p0, Lone/me/members/list/MembersListWidget;->l:Lt4c;

    new-instance v6, Lzx1;

    invoke-virtual {p1}, Lptb;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v6, p0, Lone/me/members/list/MembersListWidget;->m:Lzx1;

    new-instance v7, Lzx1;

    invoke-virtual {p1}, Lptb;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v7, p1, v3}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v7, p0, Lone/me/members/list/MembersListWidget;->n:Lzx1;

    new-instance p1, Lk6c;

    invoke-direct {p1, p0, v5}, Lk6c;-><init>(Lone/me/members/list/MembersListWidget;B)V

    new-instance v8, Llnb;

    const/16 v9, 0x9

    invoke-direct {v8, p1, v9}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lj6c;

    invoke-virtual {p0, p1, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->o:Lvsa;

    new-instance p1, Ldg5;

    new-instance v8, Lcg5;

    invoke-direct {v8, v5, v3}, Lcg5;-><init>(ZI)V

    const/4 v9, 0x5

    new-array v9, v9, [Lxlh;

    aput-object v2, v9, v5

    aput-object v0, v9, v3

    const/4 v0, 0x2

    aput-object v4, v9, v0

    const/4 v0, 0x3

    aput-object v6, v9, v0

    aput-object v7, v9, v1

    invoke-direct {p1, v8, v9}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->p:Ldg5;

    const p1, 0x7f0903ad

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->q:Lidh;

    return-void
.end method

.method public constructor <init>(Lw3b;Lone/me/members/list/MembersListArgs;)V
    .locals 2

    .line 195
    new-instance v0, Llye;

    const-string v1, "memberslist:args"

    invoke-direct {v0, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    iget p1, p1, Lw3b;->a:I

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 198
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 200
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Lone/me/members/list/MembersListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lone/me/members/list/MembersListArgs;
    .locals 2

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->b:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/members/list/MembersListArgs;

    return-object p0
.end method

.method public final B1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->q:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final C1()Lz5c;
    .locals 0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5c;

    return-object p0
.end method

.method public final D1()Lj6c;
    .locals 0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6c;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 6

    sget-object p2, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    const/4 v0, 0x2

    aget-object v1, p2, v0

    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->h:Ld40;

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object v4

    iget-object v4, v4, Lz5c;->f:Lwt7;

    new-instance v5, Ls5c;

    invoke-direct {v5, p1, v2, v3}, Ls5c;-><init>(IJ)V

    invoke-virtual {v4, v5}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    aget-object p1, p2, v0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->i:Lmba;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p1

    iget-object p1, p1, Lj6c;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp6c;

    invoke-interface {p1}, Lp6c;->g()V

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->g:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ln6c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->k:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ln6c;

    const/4 v2, 0x1

    invoke-direct {v0, v3, p0, v2}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lj6c;

    move-result-object p1

    iget-object p1, p1, Lj6c;->r:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ln6c;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object p1

    iget-object p1, p1, Lz5c;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ln6c;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Ln6c;-><init>(Lhy5;Lone/me/members/list/MembersListWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object p1, p0, Lone/me/members/list/MembersListWidget;->m:Lzx1;

    iget-object p2, p0, Lone/me/members/list/MembersListWidget;->p:Ldg5;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/members/list/MembersListArgs;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lugi;->b:Le09;

    invoke-static {}, Lrk4;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lnx5;->m(Landroid/content/Context;Lmle;)Landroid/content/Context;

    move-result-object p0

    :cond_1
    new-instance v0, Lbq7;

    invoke-direct {v0, p0}, Lbq7;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0903ad

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v0, p2}, Lnn7;->y0(Lxlh;)V

    new-instance p0, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lqwa;-><init>(IZ)V

    invoke-virtual {v0, p0}, Lbq7;->B0(Lbmh;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {v0}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    iput-boolean v1, v0, Lbq7;->e2:Z

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Lbq7;->Y0(I)V

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {p1, v1}, Li0b;->I(Ljava/util/List;)V

    new-instance v1, Lsw;

    invoke-direct {v1, p1, p0}, Lsw;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lbq7;->f2:Lxp7;

    invoke-virtual {p2}, Ldg5;->l()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 p1, -0x80000000

    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/view/View;->measure(II)V

    :cond_2
    return-object v0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbq7;->W0(Lwp7;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->h:Ld40;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->f:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p1

    new-instance v0, Lvm4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvm4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {p1, v0}, Lbq7;->W0(Lwp7;)V

    return-void
.end method
