.class public final Lone/me/stories/viewer/history/StoriesHistoryScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/stories/viewer/history/StoriesHistoryScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "stories-viewer"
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
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lk9k;

.field public final b:Lvsa;

.field public final c:Lfa9;

.field public final d:Lidh;

.field public final e:Lidh;

.field public final f:Lidh;

.field public final g:Lidh;

.field public final h:Lcm4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "progress"

    const-string v5, "getProgress()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "errorView"

    const-string v6, "getErrorView()Lone/me/stories/viewer/history/list/StoriesHistoryErrorView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "emptyView"

    const-string v7, "getEmptyView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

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

    sput-object v1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->a:Lk9k;

    new-instance v0, Lydk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lydk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v1, Lv9k;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lv9k;-><init>(Le09;B)V

    const-class v0, Loek;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->b:Lvsa;

    new-instance v0, Lfa9;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Ld7j;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Ld7j;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lydk;

    invoke-direct {v3, p0, v2}, Lydk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    invoke-direct {v0, p1, v1, v3}, Lfa9;-><init>(Ljava/util/concurrent/ExecutorService;Ld7j;Lydk;)V

    iput-object v0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lfa9;

    const p1, 0x7f09081a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->d:Lidh;

    const p1, 0x7f090819

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->e:Lidh;

    const p1, 0x7f090816

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->f:Lidh;

    const p1, 0x7f090815

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->g:Lidh;

    sget-object p1, Ltfi;->p1:Ltfi;

    invoke-static {p0, p1}, Luhd;->d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->h:Lcm4;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 114
    iget p1, p1, Lw3b;->a:I

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 116
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/stories/viewer/history/StoriesHistoryScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->d:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final B1()Loek;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loek;

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    sget-object p0, Lmba;->e:Lmba;

    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->h:Lcm4;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lj01;->f(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Lume;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Lume;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09081b

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f11097c

    invoke-virtual {p2, v2}, Lume;->F(I)V

    sget-object v2, Lkme;->b:Lkme;

    invoke-virtual {p2, v2}, Lume;->y(Lkme;)V

    new-instance v2, Lame;

    new-instance v4, Lm9k;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lm9k;-><init>(B)V

    const/4 v6, 0x0

    invoke-direct {v2, v6, v4}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v2}, Lume;->z(Lfme;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lbq7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lbq7;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09081a

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lld9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v5}, Lld9;-><init>(I)V

    new-instance v7, Lzdk;

    invoke-direct {v7, p0}, Lzdk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;)V

    iput-object v7, v4, Lld9;->J:Lfx;

    invoke-virtual {v2, v4}, Lbq7;->B0(Lbmh;)V

    new-instance v4, Lp82;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v4, v5, v7, v8}, Lp82;-><init>(IIB)V

    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    iget-object v4, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lfa9;

    invoke-virtual {v2, v4}, Lnn7;->y0(Lxlh;)V

    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iput-boolean v1, v2, Lbq7;->e2:Z

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lbq7;->Y0(I)V

    new-instance v1, Lvm4;

    const/16 v4, 0xb

    invoke-direct {v1, p0, v4}, Lvm4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v2, v1}, Lbq7;->W0(Lwp7;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lmhe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmhe;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090819

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lbhe;->a:Lbhe;

    invoke-virtual {v1, v2}, Lmhe;->l(Lfhe;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lhdk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lhdk;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090816

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lxbe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lxbe;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090815

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0807fe

    invoke-virtual {v1, v0}, Lxbe;->j(I)V

    const v0, 0x7f110978

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f110977

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f110976

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lfjg;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, v3}, Lxbe;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/16 p2, 0x1a

    invoke-direct {p0, v5, v6, p2}, Lt;-><init>(ILhy5;B)V

    invoke-static {p0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lbq7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnn7;->y0(Lxlh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iget-object v1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->f:Lidh;

    invoke-interface {v1, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdk;

    new-instance v1, Lydk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lydk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iget-object p1, p1, Lhdk;->a:Ld8e;

    new-instance v3, Lk4;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lk4;-><init>(Le09;B)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p1

    iget-object p1, p1, Loek;->k:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v3, Ldva;->d:Ldva;

    invoke-static {p1, v1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Laek;

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v2}, Laek;-><init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v2, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v2, p1, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p1

    iget-object p1, p1, Loek;->l:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Laek;

    const/4 v2, 0x1

    invoke-direct {v1, v4, p0, v2}, Laek;-><init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p1

    iget-object p1, p1, Loek;->j:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v3}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Laek;

    invoke-direct {v1, v4, p0, v0}, Laek;-><init>(Lhy5;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
