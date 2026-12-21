.class public final Lone/me/calllist/ui/page/CallHistoryPageScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lgii;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\rB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/calllist/ui/page/CallHistoryPageScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lgii;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lj32;",
        "type",
        "Lw3b;",
        "localAccountId",
        "(Lj32;Lw3b;)V",
        "th9",
        "call-list"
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
.field public static final l:Lth9;

.field public static final synthetic m:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lm;

.field public final c:Lqz2;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:Ljol;

.field public final g:Llvh;

.field public final h:Lidh;

.field public final i:Lr7l;

.field public final j:Ld40;

.field public final k:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    const-string v2, "recyclerView"

    const-string v3, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lffd;

    const-string v3, "typeArg"

    const-string v5, "getTypeArg()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->m:[Ljqa;

    new-instance v0, Lth9;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const-class v0, Lg32;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->a:Lvsa;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->b:Lm;

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->c:Lqz2;

    new-instance v0, Lh22;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh22;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v1, Lx;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lt22;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->d:Lvsa;

    new-instance v0, Lh22;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh22;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->e:Lvsa;

    new-instance v0, Lh22;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lh22;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v2, Llvh;

    invoke-direct {v2, v0}, Llvh;-><init>(Le09;)V

    iput-object v2, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->g:Llvh;

    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->h:Lidh;

    new-instance v0, Lh22;

    invoke-direct {v0, p0, v1}, Lh22;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->i:Lr7l;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/String;

    const-string v2, "type_arg"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->j:Ld40;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x1d8

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->k:Lvsa;

    return-void
.end method

.method public constructor <init>(Lj32;Lw3b;)V
    .locals 2

    .line 126
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 127
    new-instance v0, Llye;

    const-string v1, "type_arg"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    iget p1, p2, Lw3b;->a:I

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 130
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 132
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Lone/me/calllist/ui/page/CallHistoryPageScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lf22;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf22;

    return-object p0
.end method

.method public final B1()Lj32;
    .locals 3

    sget-object v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->m:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->j:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lj32;->e:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj32;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lj32;

    if-nez v1, :cond_2

    sget-object p0, Lj32;->c:Lj32;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final C1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->m:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->h:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final D1()Lg32;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg32;

    return-object p0
.end method

.method public final E1()Lt22;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt22;

    return-object p0
.end method

.method public final F1(J)V
    .locals 4

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lt22;->d1(J)Lxk9;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

    move-result-object p0

    iget-object p2, p0, Lg32;->h:Libd;

    iget-wide v0, p1, Lxk9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p2, Libd;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbd;

    iget-object v3, v3, Lhbd;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Lg32;->i:Lped;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lped;->j(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lped;->l(JLjava/lang/Object;)V

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, p2, Libd;->a:Lu3k;

    :cond_1
    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhbd;

    iget-object v1, v0, Lhbd;->b:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lhbd;->b:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-static {v0, p0}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0, p0}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v0, Lhbd;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lhbd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    goto :goto_2

    :cond_3
    new-instance v1, Lhbd;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Lhbd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    move-object v0, v1

    :goto_2
    invoke-virtual {p1, p2, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_4
    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->C1()Lbq7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_0
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0}, Lme2;->e()V

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0, p1}, Lme2;->k(I)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->g:Llvh;

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbe;

    const/4 p1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    new-instance p0, Lbq7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lbq7;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p0, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->g:Llvh;

    invoke-virtual {p1}, Llvh;->b()V

    iget-object p1, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->f:Ljol;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->C1()Lbq7;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0, p3, p1}, Lme2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->C1()Lbq7;

    move-result-object p1

    new-instance v0, Lqwa;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0}, Lqwa;-><init>()V

    invoke-virtual {p1, v0}, Lbq7;->B0(Lbmh;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->A1()Lf22;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnn7;->y0(Lxlh;)V

    new-instance v0, Ls12;

    invoke-direct {v0}, Ls12;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-static {p1}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->f:Ljol;

    iget-object v0, p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->g:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbe;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lnn7;->S0(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {p1, v1, v3, v2, v4}, Lnn7;->setPadding(IIII)V

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object p1

    iget-object p1, p1, Lt22;->r:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lk22;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v0}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object p1

    iget-object p1, p1, Lt22;->u:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk22;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object p1

    iget-object p1, p1, Lt22;->v:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk22;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v5, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object p1

    iget-object p1, p1, Lt22;->c:Lj32;

    sget-object v0, Lj32;->c:Lj32;

    const/4 v5, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object p1

    iget-object p1, p1, Lt22;->t:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk22;

    invoke-direct {v0, v3, p0, v5}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v6, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_1
    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

    move-result-object p1

    iget-object p1, p1, Lg32;->h:Libd;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->C1()Lbq7;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v6

    new-instance v7, Ls;

    const/16 v8, 0x1d

    invoke-direct {v7, p0, v8}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lqdd;

    invoke-direct {v8}, Lqdd;-><init>()V

    new-instance v9, Lg1b;

    new-instance v10, Lhqc;

    invoke-direct {v10, p1, v0, v7, v1}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v9, v0, v8, v10}, Lg1b;-><init>(Lbq7;Lqdd;Lhqc;)V

    move-object v0, v6

    check-cast v0, Lnva;

    iget-object v0, v0, Lnva;->b:Ls36;

    invoke-static {v0}, Llpo;->t(Ls36;)Lvia;

    move-result-object v0

    new-instance v1, Lk8d;

    invoke-direct {v1, v9, v5}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lvia;->z0(Lg09;)Lf27;

    iget-object p1, p1, Libd;->b:Lpdh;

    new-instance v0, Luqc;

    const/16 v1, 0x9

    invoke-direct {v0, v9, v3, v1}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

    move-result-object p1

    iget-object p1, p1, Lg32;->h:Libd;

    iget-object p1, p1, Libd;->b:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lk22;

    invoke-direct {v0, v3, p0, v4}, Lk22;-><init>(Lhy5;Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
