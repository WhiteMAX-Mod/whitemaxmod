.class public final Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;",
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
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lk9k;

.field public final c:Lvdb;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lidh;

.field public final h:Lidh;

.field public final i:Lidh;

.field public final j:Lidh;

.field public k:Lkvb;

.field public final l:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    const-string v2, "messageWriteContainer"

    const-string v3, "getMessageWriteContainer()Lcom/bluelinelabs/conductor/Router;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "messageWriteContainerView"

    const-string v5, "getMessageWriteContainerView()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "mediaKeyboardContainer"

    const-string v6, "getMediaKeyboardContainer()Lcom/bluelinelabs/conductor/ChangeHandlerFrameLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "mediaKeyboardRouter"

    const-string v7, "getMediaKeyboardRouter()Lcom/bluelinelabs/conductor/Router;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "container"

    const-string v8, "getContainer()Landroid/widget/FrameLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    const-string v1, "StoriesScreen"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->b:Lk9k;

    new-instance p1, Lvdb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->c:Lvdb;

    new-instance p1, Ljkk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljkk;-><init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v1, Lv9k;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lgkc;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->d:Lvsa;

    const-class p1, Lhkk;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->e:Lvsa;

    new-instance p1, Ljkk;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Ljkk;-><init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v3, Lv9k;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lcvb;

    invoke-virtual {p0, p1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->f:Lvsa;

    const p1, 0x7f090849

    invoke-static {p0, p1, v1, v2, v1}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->g:Lidh;

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->h:Lidh;

    const p1, 0x7f09083a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v3

    iput-object v3, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->i:Lidh;

    invoke-static {p0, p1, v1, v2, v1}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILg09;ILjava/lang/Object;)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->j:Lidh;

    const p1, 0x7f09084a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->l:Lidh;

    new-instance p1, Ljkk;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Ljkk;-><init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v1, Lv9k;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Ly0l;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    new-instance p1, Llaj;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Llaj;-><init>(B)V

    new-instance v1, Lv9k;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Ldc;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    new-instance p1, Llaj;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Llaj;-><init>(B)V

    new-instance v1, Lv9k;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lkih;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    new-instance p1, Lkkk;

    invoke-direct {p1, v0}, Lkkk;-><init>(B)V

    new-instance v0, Lv9k;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lfbd;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 198
    iget p1, p1, Lw3b;->a:I

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 200
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1(Lyg3;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object p0

    invoke-virtual {p0}, Lvdf;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v4, v1, p0, v2}, Lfe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    return-void
.end method

.method public final B1()Lyg3;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->h:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg3;

    return-object p0
.end method

.method public final C1()Lgkc;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgkc;

    return-object p0
.end method

.method public final D1()Lone/me/sdk/messagewrite/MessageWriteWidget;
    .locals 2

    sget-object v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->g:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    const-string v0, "stories.writebar.input"

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    if-eqz v0, :cond_0

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E1()Lhkk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhkk;

    return-object p0
.end method

.method public final F1()V
    .locals 4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v1, v0, Lnec;->D:Lmec;

    sget-object v2, Lnec;->l1:[Ljqa;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->W1(Z)V

    :cond_1
    return-void
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f09084a

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p1

    const v2, 0x7f090849

    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->A1(Lyg3;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz25;->a(Landroid/content/Context;)Lnv7;

    move-result-object p1

    const v2, 0x7f09083a

    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcra;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcra;->a(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Lmba;

    new-instance v5, Lfe1;

    const/4 v0, 0x5

    const/4 v2, 0x1

    invoke-direct {v5, v0, v2, v2}, Lfe1;-><init>(IIZ)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lmba;-><init>(IIILfe1;I)V

    new-instance v0, Ld7j;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1, v0}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->g:Lidh;

    invoke-interface {v4, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    sget-object v5, Lyv4;->j:Lhd7;

    if-nez v3, :cond_0

    aget-object v3, v1, v2

    invoke-interface {v4, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    new-instance v7, Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v4, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v4}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v6

    invoke-direct {v7, v4, v6}, Lone/me/sdk/messagewrite/MessageWriteWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;Lw3b;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->c()Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-virtual {v7, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V1(Lmle;)V

    new-instance v6, Lm7i;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v4, "stories.writebar.input"

    invoke-virtual {v6, v4}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->c()Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    invoke-virtual {v3, v4}, Lone/me/sdk/messagewrite/MessageWriteWidget;->V1(Lmle;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lhkk;

    move-result-object v3

    iget-object v3, v3, Lhkk;->n:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lmkk;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v4, v7, v0, v6}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v6, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v6, v3, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object v3

    iget-object v3, v3, Lgkc;->C:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lsbi;

    const/16 v6, 0xc

    move-object/from16 v9, p1

    invoke-direct {v4, v7, v0, v9, v6}, Lsbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->E1()Lhkk;

    move-result-object v3

    iget-object v3, v3, Lhkk;->o:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lmkk;

    const/4 v6, 0x6

    invoke-direct {v4, v7, v0, v6}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v9, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v3, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->j:Lidh;

    const/4 v4, 0x3

    aget-object v9, v1, v4

    invoke-interface {v3, v0, v9}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/bluelinelabs/conductor/j;

    iget-object v3, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->i:Lidh;

    const/4 v9, 0x2

    aget-object v1, v1, v9

    invoke-interface {v3, v0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lyg3;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->B1()Lyg3;

    move-result-object v12

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v1

    invoke-virtual {v1}, Lvdf;->a()Z

    move-result v14

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v15

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->E:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhic;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lhic;->a:Lgic;

    goto :goto_1

    :cond_2
    move-object v1, v7

    :goto_1
    sget-object v3, Lgic;->b:Lgic;

    const/4 v13, 0x1

    if-ne v1, v3, :cond_3

    move/from16 v16, v13

    goto :goto_2

    :cond_3
    move/from16 v16, v2

    :goto_2
    iget-object v1, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvb;

    new-instance v9, Lmb4;

    invoke-direct {v9, v3, v4}, Lmb4;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lp7h;

    invoke-direct {v3, v0, v13}, Lp7h;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v17, v9

    new-instance v9, Lkvb;

    new-instance v4, Ljkk;

    invoke-direct {v4, v0, v8}, Ljkk;-><init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v6, Ljkk;

    invoke-direct {v6, v0, v13}, Ljkk;-><init>(Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    const/16 v20, 0x100

    move/from16 v18, v13

    move-object v13, v4

    move/from16 v4, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    const/4 v3, 0x2

    invoke-direct/range {v9 .. v20}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v9, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lkvb;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcvb;

    iget-object v6, v6, Lcvb;->j:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v9

    invoke-interface {v9}, Lxva;->f()Lzva;

    move-result-object v9

    invoke-static {v6, v9, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v6

    new-instance v9, Lmkk;

    invoke-direct {v9, v7, v0, v2}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v6, v9, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    invoke-static {v2, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvb;

    iget-object v2, v2, Lcvb;->h:Lwt7;

    new-instance v6, Lm71;

    const/4 v9, 0x6

    invoke-direct {v6, v2, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v6, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v2

    new-instance v6, Lmkk;

    invoke-direct {v6, v7, v0, v4}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v2, v6, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v2

    invoke-static {v4, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->g:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lmkk;

    invoke-direct {v2, v7, v0, v3}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->G:Lpdh;

    new-instance v2, Lm71;

    const/4 v9, 0x6

    invoke-direct {v2, v1, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lmkk;

    const/4 v4, 0x3

    invoke-direct {v2, v7, v0, v4}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object v1

    iget-object v1, v1, Lgkc;->E:Lpdh;

    new-instance v2, Lm71;

    const/4 v9, 0x6

    invoke-direct {v2, v1, v9}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lmkk;

    invoke-direct {v2, v7, v0, v8}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->D1()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lone/me/sdk/messagewrite/MessageWriteWidget;->z:Lpdh;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    :cond_5
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->C1()Lgkc;

    move-result-object v2

    iget-object v2, v2, Lgkc;->E:Lpdh;

    sget-object v4, Lcra;->f:Lu3k;

    new-instance v6, Ljs1;

    invoke-direct {v6, v8, v7, v3}, Ljs1;-><init>(ILhy5;B)V

    invoke-static {v2, v4, v1, v6}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lmkk;

    const/4 v3, 0x7

    invoke-direct {v2, v7, v0, v3}, Lmkk;-><init>(Lhy5;Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
