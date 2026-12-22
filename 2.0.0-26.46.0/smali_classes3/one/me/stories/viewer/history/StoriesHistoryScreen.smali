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
        "Laab;",
        "localAccountId",
        "(Laab;)V",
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
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lbhk;

.field public final b:Lbza;

.field public final c:Lvf9;

.field public final d:Lpkh;

.field public final e:Lpkh;

.field public final f:Lpkh;

.field public final g:Lpkh;

.field public final h:Lnke;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "progress"

    const-string v5, "getProgress()Lone/me/sdk/uikit/common/progressbar/OneMeProgressBar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "errorView"

    const-string v6, "getErrorView()Lone/me/stories/viewer/history/list/StoriesHistoryErrorView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "emptyView"

    const-string v7, "getEmptyView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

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

    sput-object v1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 115
    iget p1, p1, Laab;->a:I

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 117
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/stories/viewer/history/StoriesHistoryScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->a:Lbhk;

    new-instance v0, Lrlk;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrlk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v1, Lfhk;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lfhk;-><init>(Lt59;B)V

    const-class v0, Lhmk;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->b:Lbza;

    new-instance v0, Lvf9;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Li9j;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Li9j;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lrlk;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lrlk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    invoke-direct {v0, p1, v1, v2}, Lvf9;-><init>(Ljava/util/concurrent/ExecutorService;Li9j;Lrlk;)V

    iput-object v0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lvf9;

    const p1, 0x7f090821

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->d:Lpkh;

    const p1, 0x7f090820

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->e:Lpkh;

    const p1, 0x7f09081d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->f:Lpkh;

    const p1, 0x7f09081c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->g:Lpkh;

    sget-object p1, Ljni;->o1:Ljni;

    invoke-static {p0, p1}, Lvyo;->b(Lone/me/sdk/arch/Widget;Ljni;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->h:Lnke;

    return-void
.end method


# virtual methods
.method public final A1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->d:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final B1()Lhmk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmk;

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    sget-object p0, Ljha;->e:Ljha;

    sget-object p0, Ljha;->f:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->h:Lnke;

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

    invoke-static {p1, p2, v1}, Ld11;->g(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090822

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f11099e

    invoke-virtual {p2, v2}, Lkte;->F(I)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {p2, v2}, Lkte;->y(Late;)V

    new-instance v2, Lqse;

    new-instance v4, Ljyj;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ljyj;-><init>(B)V

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p2, v2}, Lkte;->z(Lvse;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lnu7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lnu7;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090821

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lej9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lej9;-><init>(I)V

    new-instance v7, Lslk;

    invoke-direct {v7, p0}, Lslk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;)V

    iput-object v7, v4, Lej9;->J:Ltx;

    invoke-virtual {v2, v4}, Lnu7;->B0(Ldth;)V

    new-instance v4, Lta2;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v4, v6, v7, v8}, Lta2;-><init>(IIB)V

    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    iget-object v4, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->c:Lvf9;

    invoke-virtual {v2, v4}, Las7;->y0(Lzsh;)V

    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iput-boolean v1, v2, Lnu7;->d2:Z

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lnu7;->Y0(I)V

    new-instance v1, Lgq4;

    const/16 v4, 0xb

    invoke-direct {v1, p0, v4}, Lgq4;-><init>(Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {v2, v1}, Lnu7;->W0(Liu7;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lvne;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lvne;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090820

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lkne;->a:Lkne;

    invoke-virtual {v1, v2}, Lvne;->l(Lone;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lalk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lalk;-><init>(Landroid/content/Context;)V

    const v2, 0x7f09081d

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lgie;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lgie;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09081c

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080814

    invoke-virtual {v1, v0}, Lgie;->j(I)V

    const v0, 0x7f11099a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f110999

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f110998

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ldqg;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0, v3}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/16 p2, 0x1a

    invoke-direct {p0, v6, v5, p2}, Lt;-><init>(ILw16;B)V

    invoke-static {p0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->A1()Lnu7;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Las7;->y0(Lzsh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iget-object v1, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->f:Lpkh;

    invoke-interface {v1, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalk;

    new-instance v1, Lrlk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrlk;-><init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    iget-object p1, p1, Lalk;->a:Lpee;

    new-instance v3, Lk4;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lk4;-><init>(Lt59;B)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p1

    iget-object p1, p1, Lhmk;->k:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v3, Lh1b;->d:Lh1b;

    invoke-static {p1, v1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Ltlk;

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v2}, Ltlk;-><init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v2, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v2, p1, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p1

    iget-object p1, p1, Lhmk;->l:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Ltlk;

    const/4 v2, 0x1

    invoke-direct {v1, v4, p0, v2}, Ltlk;-><init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p1

    iget-object p1, p1, Lhmk;->j:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v3}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Ltlk;

    invoke-direct {v1, v4, p0, v0}, Ltlk;-><init>(Lw16;Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
