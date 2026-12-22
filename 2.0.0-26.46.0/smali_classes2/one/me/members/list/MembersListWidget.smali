.class public final Lone/me/members/list/MembersListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvbc;
.implements Lbbc;
.implements Lj16;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0011\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0019\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0006\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/members/list/MembersListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lvbc;",
        "Lbbc;",
        "Lj16;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "Lone/me/members/list/MembersListArgs;",
        "(Laab;Lone/me/members/list/MembersListArgs;)V",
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
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final a:La0c;

.field public final b:Lw40;

.field public final c:J

.field public final d:Lp74;

.field public final e:Ljava/lang/Integer;

.field public final f:Leoo;

.field public final g:Lbza;

.field public final h:Lw40;

.field public final i:Ljha;

.field public final j:Lwt8;

.field public final k:Lofj;

.field public final l:Lofj;

.field public final m:Ld02;

.field public final n:Ld02;

.field public final o:Lbza;

.field public final p:Ltj5;

.field public final q:Lpkh;

.field public r:Lry4;

.field public s:Lql6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lone/me/members/list/MembersListWidget;

    const-string v2, "membersListArgs"

    const-string v3, "getMembersListArgs()Lone/me/members/list/MembersListArgs;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lqld;

    const-string v3, "contextMenuJob"

    const-string v5, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v1, v3, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v5, "selectedMemberIdForAction"

    const-string v6, "getSelectedMemberIdForAction()Ljava/lang/Long;"

    invoke-direct {v3, v1, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lp3h;

    const-string v6, "recyclerView"

    const-string v7, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;Lone/me/members/list/MembersListArgs;)V
    .locals 2

    .line 198
    new-instance v0, Lb5f;

    const-string v1, "memberslist:args"

    invoke-direct {v0, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    iget p1, p1, Laab;->a:I

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 201
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 203
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lone/me/members/list/MembersListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->a:La0c;

    new-instance v0, Lw40;

    const-class v2, Lone/me/members/list/MembersListArgs;

    const-string v3, "memberslist:args"

    invoke-direct {v0, v2, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->b:Lw40;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-wide v2, v0, Lone/me/members/list/MembersListArgs;->a:J

    iput-wide v2, p0, Lone/me/members/list/MembersListWidget;->c:J

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-object v0, v0, Lone/me/members/list/MembersListArgs;->b:Lp74;

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->d:Lp74;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-object v0, v0, Lone/me/members/list/MembersListArgs;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->f:Leoo;

    const-class v0, Lhcc;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->g:Lbza;

    new-instance v0, Lw40;

    const-class v3, Ljava/lang/Long;

    const-string v4, "selected_member_id_for_action"

    invoke-direct {v0, v3, v2, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->h:Lw40;

    sget-object v0, Ljha;->e:Ljha;

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->i:Ljha;

    new-instance v0, Lwt8;

    invoke-virtual {p1}, La0c;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v2, v3}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/members/list/MembersListWidget;->j:Lwt8;

    new-instance v2, Lofj;

    invoke-virtual {p1}, La0c;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/4 v4, 0x7

    invoke-direct {v2, p0, v3, v4}, Lofj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v2, p0, Lone/me/members/list/MembersListWidget;->k:Lofj;

    new-instance v3, Lofj;

    invoke-virtual {p1}, La0c;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-direct {v3, p0, v5, v4}, Lofj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v3, p0, Lone/me/members/list/MembersListWidget;->l:Lofj;

    new-instance v4, Ld02;

    invoke-virtual {p1}, La0c;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v4, v5, v6}, Ld02;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v4, p0, Lone/me/members/list/MembersListWidget;->m:Ld02;

    new-instance v5, Ld02;

    invoke-virtual {p1}, La0c;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v6, 0x1

    invoke-direct {v5, p1, v6}, Ld02;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v5, p0, Lone/me/members/list/MembersListWidget;->n:Ld02;

    new-instance p1, Lscc;

    const/4 v7, 0x0

    invoke-direct {p1, p0, v7}, Lscc;-><init>(Lone/me/members/list/MembersListWidget;B)V

    new-instance v8, Lvtb;

    const/16 v9, 0xa

    invoke-direct {v8, p1, v9}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lrcc;

    invoke-virtual {p0, p1, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->o:Lbza;

    new-instance p1, Ltj5;

    new-instance v8, Lsj5;

    invoke-direct {v8, v7, v6}, Lsj5;-><init>(ZI)V

    const/4 v9, 0x5

    new-array v9, v9, [Lzsh;

    aput-object v2, v9, v7

    aput-object v0, v9, v6

    const/4 v0, 0x2

    aput-object v3, v9, v0

    const/4 v0, 0x3

    aput-object v4, v9, v0

    aput-object v5, v9, v1

    invoke-direct {p1, v8, v9}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->p:Ltj5;

    const p1, 0x7f0903b3

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/members/list/MembersListWidget;->q:Lpkh;

    return-void
.end method


# virtual methods
.method public final A1()Lone/me/members/list/MembersListArgs;
    .locals 2

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->b:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/members/list/MembersListArgs;

    return-object p0
.end method

.method public final B1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final C1()Lhcc;
    .locals 0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcc;

    return-object p0
.end method

.method public final D1()Lrcc;
    .locals 0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrcc;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 6

    sget-object p2, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    const/4 v0, 0x2

    aget-object v1, p2, v0

    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->h:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v4

    iget-object v4, v4, Lhcc;->f:Lly7;

    new-instance v5, Lacc;

    invoke-direct {v5, p1, v2, v3}, Lacc;-><init>(IJ)V

    invoke-virtual {v4, v5}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    aget-object p1, p2, v0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/members/list/MembersListWidget;->i:Ljha;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p1

    iget-object p1, p1, Lrcc;->i:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxcc;

    invoke-interface {p1}, Lxcc;->g()V

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object p1

    iget-object p1, p1, Lhcc;->g:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvcc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object p1

    iget-object p1, p1, Lhcc;->k:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvcc;

    const/4 v2, 0x1

    invoke-direct {v0, v3, p0, v2}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->D1()Lrcc;

    move-result-object p1

    iget-object p1, p1, Lrcc;->r:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvcc;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object p1

    iget-object p1, p1, Lhcc;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvcc;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lvcc;-><init>(Lw16;Lone/me/members/list/MembersListWidget;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object p1, p0, Lone/me/members/list/MembersListWidget;->m:Ld02;

    iget-object p2, p0, Lone/me/members/list/MembersListWidget;->p:Ltj5;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->A1()Lone/me/members/list/MembersListArgs;

    move-result-object v0

    iget-boolean v0, v0, Lone/me/members/list/MembersListArgs;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lfka;->y(Landroid/content/Context;Lcse;)Landroid/content/Context;

    move-result-object p0

    :cond_1
    new-instance v0, Lnu7;

    invoke-direct {v0, p0}, Lnu7;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0903b3

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v0, p2}, Las7;->y0(Lzsh;)V

    new-instance p0, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lt2b;-><init>(IZ)V

    invoke-virtual {v0, p0}, Lnu7;->B0(Ldth;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {v0}, Lhco;->w(Landroidx/recyclerview/widget/RecyclerView;)Lbxl;

    iput-boolean v1, v0, Lnu7;->d2:Z

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Lnu7;->Y0(I)V

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {p1, v1}, Lm6b;->I(Ljava/util/List;)V

    new-instance v1, Lgx;

    invoke-direct {v1, p1, p0}, Lgx;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lnu7;->e2:Lju7;

    invoke-virtual {p2}, Ltj5;->l()I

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

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnu7;->W0(Liu7;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/members/list/MembersListWidget;->h:Lw40;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->f:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p1

    new-instance v0, Lgq4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgq4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {p1, v0}, Lnu7;->W0(Liu7;)V

    return-void
.end method
