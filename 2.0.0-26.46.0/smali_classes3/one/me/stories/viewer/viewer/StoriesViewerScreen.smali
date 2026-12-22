.class public final Lone/me/stories/viewer/viewer/StoriesViewerScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lkoi;
.implements Lmfg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/stories/viewer/viewer/StoriesViewerScreen$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B#\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/StoriesViewerScreen;",
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lkoi;",
        "Lmfg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "parentScopeId",
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode;",
        "viewerMode",
        "Laab;",
        "localAccountId",
        "(Lone/me/sdk/arch/store/ScopeId;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Laab;)V",
        "a",
        "frk",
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
.field public static final synthetic v:[Lpwa;


# instance fields
.field public final e:Ljha;

.field public final f:Lone/me/sdk/arch/store/ScopeId;

.field public final g:Ljava/lang/String;

.field public final h:Lw40;

.field public final i:Lbza;

.field public final j:Lbhk;

.field public final k:Lbza;

.field public final l:Lkzk;

.field public final m:Lbza;

.field public final n:Lpkh;

.field public final o:Lcrk;

.field public p:Landroid/animation/ValueAnimator;

.field public q:Lqpe;

.field public r:Lqpe;

.field public final s:Llrk;

.field public final t:Llrk;

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    const-string v2, "parentScopeId"

    const-string v3, "getParentScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "viewPager"

    const-string v5, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Ljha;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    iput-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->e:Ljha;

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "viewer_scope"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    const-class v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->g:Ljava/lang/String;

    new-instance v0, Lw40;

    const-class v1, Lone/me/sdk/arch/store/ScopeId;

    const-string v2, "parent_scope"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->h:Lw40;

    new-instance v1, Lone/me/stories/viewer/viewer/a;

    invoke-direct {v1, p0}, Lone/me/stories/viewer/viewer/a;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->i:Lbza;

    new-instance v1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v3

    invoke-direct {v1, v3}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->j:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x19e

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->k:Lbza;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x432

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkzk;

    iput-object v3, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->l:Lkzk;

    new-instance v3, Lerk;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lerk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    invoke-static {v2, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->m:Lbza;

    const v3, 0x7f09084f

    invoke-virtual {p0, v3}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->n:Lpkh;

    new-instance v3, Lcrk;

    sget-object v5, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    aget-object v5, v5, v4

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x5b

    invoke-virtual {v0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v3, p0, p1, v0}, Lcrk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;Lone/me/sdk/arch/store/ScopeId;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->n9:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x214

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3, v2}, Lone/me/sdk/conductor/a;->N(I)V

    :cond_1
    iput-object v3, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->o:Lcrk;

    new-instance p1, Llrk;

    invoke-direct {p1, p0, v4}, Llrk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->s:Llrk;

    new-instance p1, Llrk;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llrk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->t:Llrk;

    iput v2, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->u:I

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Laab;)V
    .locals 2

    .line 219
    iget p3, p3, Laab;->a:I

    .line 220
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 221
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    new-instance p3, Lb5f;

    const-string v1, "parent_scope"

    invoke-direct {p3, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    new-instance p1, Lb5f;

    const-string v1, "viewer_mode"

    invoke-direct {p1, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    filled-new-array {v0, p3, p1}, [Lb5f;

    move-result-object p1

    .line 225
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final C1()I
    .locals 0

    iget p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->u:I

    return p0
.end method

.method public final E1()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->o:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final F1(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->s:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G1()V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->s:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final J1()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->s:Llbk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final O0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P1()Lork;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lork;

    return-object p0
.end method

.method public final Q1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->e:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->f:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p1, p0, Lork;->d:Ltqk;

    new-instance v0, Lyfj;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lyfj;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Ltqk;->a:Lyfj;

    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Ln26;Lp26;)V

    iget-boolean p1, p2, Lp26;->b:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->e:Lkzk;

    iget-object p0, p0, Lkzk;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljzk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lizk;

    instance-of v0, p2, Lezk;

    if-eqz v0, :cond_0

    check-cast p2, Lezk;

    invoke-interface {p2}, Lezk;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lul;

    const/16 v1, 0x1d

    sget-object v2, Lbzk;->b:Lbzk;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v1, 0xc

    invoke-static {p1, v0, p2, v3, v1}, Lrjf;->l(Lrjf;Lul;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p2, Lfrk;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lfrk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, -0x1000000

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroidx/viewpager2/widget/a;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09084f

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lzwl;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    invoke-direct {v1, v2}, Lzwl;-><init>(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, Lsii;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lsii;-><init>(B)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/a;->n(Lghn;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->m(I)V

    iget-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->o:Lcrk;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    invoke-static {p1}, Lhgd;->U(Landroidx/viewpager2/widget/a;)V

    new-instance v0, Lc17;

    invoke-direct {v0, p0, p1}, Lc17;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;Landroidx/viewpager2/widget/a;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->onDestroy()V

    iget-object p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lork;

    iget-object v0, p0, Lork;->l:Llbk;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lork;->x:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lznk;->a:Lznk;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lork;->p:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lork;->n:Llbk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lork;->j:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lork;->d:Ltqk;

    iput-object v2, p0, Ltqk;->a:Lyfj;

    :cond_0
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->s:Llrk;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lone/me/android/root/RootController;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->t:Llrk;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_3
    iget-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v2, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->p:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iput-object v2, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->r:Lqpe;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v0}, Lkoi;->t(Landroid/view/Window;)V

    :cond_5
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    iget-object p0, p0, Lork;->p:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->l:Lkzk;

    iget-object v1, v0, Lkzk;->a:Ll3l;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v2, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->s:Llrk;

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lone/me/android/root/RootController;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->t:Llrk;

    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    new-instance v4, Lk20;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v5}, Lk20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v4}, Lo9e;->a(La2b;Lg9e;)V

    :cond_4
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object v0

    iget-object v0, v0, Lork;->y:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {v0, v2, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v2, Lhrk;

    const/4 v5, 0x0

    invoke-direct {v2, v3, p0, v5}, Lhrk;-><init>(Lw16;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object v2

    iget-object v2, v2, Lork;->C:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v6, Lhrk;

    const/4 v8, 0x1

    invoke-direct {v6, v3, p0, v8}, Lhrk;-><init>(Lw16;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v2, v6, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v8, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object v2

    iget-object v2, v2, Lork;->A:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v6, Lhrk;

    const/4 v8, 0x2

    invoke-direct {v6, v3, p0, v8}, Lhrk;-><init>(Lw16;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v2, v6, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v9, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object v2

    iget-object v2, v2, Lork;->o:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v6, Lhrk;

    const/4 v9, 0x3

    invoke-direct {v6, v3, p0, v9}, Lhrk;-><init>(Lw16;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, v2, v6, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {v10, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object v2

    iget-object v2, v2, Lork;->q:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v6, Lirk;

    invoke-direct {v6, v3, p1, v5}, Lirk;-><init>(Lw16;Landroid/view/View;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v2, v6, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    invoke-static {p1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llxk;

    iget-object p1, p1, Llxk;->b:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {p1, v2, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v2, Lhrk;

    invoke-direct {v2, v3, p0, v7}, Lhrk;-><init>(Lw16;Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, p1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v5, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p1

    iget-object p1, p1, Lork;->A:Lly7;

    new-instance v2, Lqj2;

    invoke-direct {v2, p1, v8}, Lqj2;-><init>(Lly7;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v2, p1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v2, Ln8k;

    invoke-direct {v2, v3, v0}, Ln8k;-><init>(Lw16;Lc7k;)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lork;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ly7g;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v3, v0}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v3, p1, v9}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Ljzk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizk;

    instance-of p1, p0, Lezk;

    if-eqz p1, :cond_5

    check-cast p0, Lezk;

    invoke-interface {p0}, Lezk;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v2, "story_owners_screen_created"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_5
    return-void
.end method
