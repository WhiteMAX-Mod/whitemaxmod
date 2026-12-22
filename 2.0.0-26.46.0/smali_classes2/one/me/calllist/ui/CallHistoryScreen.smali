.class public final Lone/me/calllist/ui/CallHistoryScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lwn5;
.implements Lupi;
.implements Lgci;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/calllist/ui/CallHistoryScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lwn5;",
        "Lupi;",
        "Lgci;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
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
.field public static final synthetic D:[Lpwa;

.field public static final E:[I


# instance fields
.field public final A:Lys9;

.field public final B:B

.field public final C:Ljha;

.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lz23;

.field public final c:Lbza;

.field public final d:Lm;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:I

.field public final m:Lbza;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public final t:Lpkh;

.field public final u:Ln52;

.field public final v:Lk42;

.field public w:Lzhl;

.field public x:Lsw;

.field public y:Lo52;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp3h;

    const-class v1, Lone/me/calllist/ui/CallHistoryScreen;

    const-string v2, "container"

    const-string v3, "getContainer()Landroidx/coordinatorlayout/widget/CoordinatorLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "callTabLayout"

    const-string v6, "getCallTabLayout()Lone/me/common/tablayout/OneMeTabLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "callHistoryPager"

    const-string v7, "getCallHistoryPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "micPermissionBanner"

    const-string v8, "getMicPermissionBanner()Lone/me/sdk/uikit/common/banner/OneMeCompactBannerView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "collapsingToolbarLayout"

    const-string v9, "getCollapsingToolbarLayout()Lcom/google/android/material/appbar/CollapsingToolbarLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "callEmptyHistoryView"

    const-string v10, "getCallEmptyHistoryView()Lone/me/sdk/uikit/common/emptyview/OneMeEmptyView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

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

    sput-object v1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const v0, -0xb1fb14

    const v1, -0x717a01

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lone/me/calllist/ui/CallHistoryScreen;->E:[I

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 303
    iget p1, p1, Laab;->a:I

    .line 304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 305
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/calllist/ui/CallHistoryScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "call_history_scope_id"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->b:Lz23;

    sget-object v0, Lolf;->a:Lolf;

    invoke-virtual {v0}, Lolf;->a()Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->c:Lbza;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->d:Lm;

    new-instance v1, Le52;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v2, Lx;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v1, Ll52;

    invoke-virtual {p0, v1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->e:Lbza;

    new-instance v1, Le52;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Le52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->f:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->g:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x49c

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, p0, Lone/me/calllist/ui/CallHistoryScreen;->h:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x96

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, p0, Lone/me/calllist/ui/CallHistoryScreen;->i:Lbza;

    new-instance v3, Le52;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Le52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    invoke-static {v2, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lone/me/calllist/ui/CallHistoryScreen;->j:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x31c

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->k:Lbza;

    sget v0, Lyl5;->d:I

    iput v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->l:I

    new-instance v0, Le52;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Le52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->m:Lbza;

    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->n:Lpkh;

    const v0, 0x7f09011d

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->o:Lpkh;

    const v0, 0x7f09011e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->p:Lpkh;

    const v0, 0x7f090117

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->q:Lpkh;

    const v0, 0x7f090118

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->r:Lpkh;

    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->s:Lpkh;

    const v0, 0x7f09010d

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->t:Lpkh;

    new-instance v0, Ln52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lur7;->a:Lur7;

    iput-object v3, v0, Ln52;->a:Ljava/util/List;

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->u:Ln52;

    new-instance v0, Lk42;

    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lk42;-><init>(Lone/me/calllist/ui/CallHistoryScreen;Laab;)V

    iput-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->v:Lk42;

    new-instance p1, Lys9;

    invoke-direct {p1, p0, v2}, Lys9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->A:Lys9;

    iput-byte v2, p0, Lone/me/calllist/ui/CallHistoryScreen;->B:B

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->C:Ljha;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->n()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->i()Libk;

    move-result-object p1

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->c:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lh52;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lh52;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1()Lgie;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->t:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgie;

    return-object p0
.end method

.method public final B1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final C1()Z
    .locals 4

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->n()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D1()Lkte;
    .locals 2

    sget-object v0, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final E1()Ll52;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll52;

    return-object p0
.end method

.method public final F1(I)V
    .locals 2

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object v0

    iget-object v0, v0, Ll52;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu13;

    iget-object v0, v0, Lu13;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp52;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lp52;->c:Lo52;

    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->y:Lo52;

    if-eq p1, v0, :cond_2

    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->y:Lo52;

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm52;

    iget-object p0, p0, Lm52;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "missed"

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    const-string p1, "all"

    :goto_0
    const-string v1, "filterType"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p1

    const-string v0, "OPEN_CALL_HISTORY"

    invoke-virtual {p0, v0, p1}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final G1(Z)V
    .locals 3

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->D1()Lkte;

    move-result-object v0

    invoke-virtual {v0}, Lkte;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->D1()Lkte;

    move-result-object p1

    new-instance v0, Lwse;

    new-instance v1, Lf52;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    const/4 p0, 0x2

    invoke-direct {v0, p0, v1}, Lwse;-><init>(ILv59;)V

    invoke-virtual {p1, v0}, Lkte;->C(Lxse;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->D1()Lkte;

    move-result-object p0

    sget-object p1, Lsse;->a:Lsse;

    invoke-virtual {p0, p1}, Lkte;->C(Lxse;)V

    return-void
.end method

.method public final H1(Lu13;)V
    .locals 10

    iget-object p1, p1, Lu13;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/4 v3, 0x5

    sget-object v4, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    aget-object v3, v4, v3

    iget-object v5, p0, Lone/me/calllist/ui/CallHistoryScreen;->s:Lpkh;

    invoke-interface {v5, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li65;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Lpw;

    if-eqz v5, :cond_1

    check-cast v3, Lpw;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    iget-byte v2, p0, Lone/me/calllist/ui/CallHistoryScreen;->B:B

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput v2, v3, Lpw;->a:I

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09010d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    const/16 v5, 0x8

    if-eqz p1, :cond_d

    if-nez v2, :cond_6

    aget-object p1, v4, v1

    iget-object v2, p0, Lone/me/calllist/ui/CallHistoryScreen;->n:Lpkh;

    invoke-interface {v2, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu66;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    aget-object p1, v4, v1

    invoke-interface {v2, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu66;

    new-instance v2, Lgie;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lgie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Ls66;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Ls66;-><init>(II)V

    new-instance v4, Lrw;

    invoke-direct {v4}, Lrw;-><init>()V

    invoke-virtual {v3, v4}, Ls66;->b(Lahn;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0806b6

    invoke-virtual {v2, v3}, Lgie;->j(I)V

    const v3, 0x7f1100ec

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v3, 0x7f1100eb

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1100e5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lg52;

    invoke-direct {v4, v1}, Lg52;-><init>(B)V

    invoke-virtual {v2, v3, v4}, Lgie;->k(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lm37;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42a00000    # 80.0f

    :goto_4
    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    goto :goto_5

    :cond_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43160000    # 150.0f

    goto :goto_4

    :goto_5
    shl-int/2addr v3, v0

    iget-object v4, v2, Lgie;->l:Lrqj;

    iget-object v4, v4, Lrqj;->c:Lqqj;

    iget-object v6, v4, Lqqj;->o:Lpqj;

    sget-object v7, Lqqj;->w:[Lpwa;

    const/4 v8, 0x3

    aget-object v7, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v7, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->A1()Lgie;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-boolean v2, p1, Ll52;->l:Z

    iput-boolean v1, p1, Ll52;->l:Z

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->A1()Lgie;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, p1, Lgie;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Lgie;->c()Lrqj;

    move-result-object v3

    iget-boolean v4, v3, Lrqj;->g:Z

    if-eqz v4, :cond_c

    iget-object v3, v3, Lrqj;->c:Lqqj;

    invoke-virtual {v3}, Lqqj;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lqqj;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lqqj;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x2

    div-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lqqj;->d()[F

    move-result-object v4

    array-length v4, v4

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Lqqj;->f()Z

    move-result v6

    if-eqz v6, :cond_c

    if-lez v4, :cond_c

    invoke-virtual {v3}, Lqqj;->d()[F

    move-result-object v6

    new-instance v7, Llia;

    array-length v6, v6

    sub-int/2addr v6, v0

    invoke-direct {v7, v1, v6, v0}, Ljia;-><init>(III)V

    invoke-virtual {v7}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lkia;

    iget-boolean v1, v0, Lkia;->c:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lkia;->nextInt()I

    move-result v1

    iget-boolean v6, v0, Lkia;->c:Z

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Lqqj;->d()[F

    move-result-object v6

    aget v6, v6, v1

    :cond_8
    invoke-virtual {v0}, Lkia;->nextInt()I

    move-result v7

    invoke-virtual {v3}, Lqqj;->d()[F

    move-result-object v8

    aget v8, v8, v7

    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_9

    move v1, v7

    move v6, v8

    :cond_9
    iget-boolean v7, v0, Lkia;->c:Z

    if-nez v7, :cond_8

    :cond_a
    iget-object v0, v3, Lqqj;->k:Landroid/animation/ObjectAnimator;

    iget-object v3, v3, Lqqj;->s:Lpqj;

    sget-object v6, Lqqj;->w:[Lpwa;

    aget-object v5, v6, v5

    iget-object v3, v3, Lm94;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    int-to-long v7, v1

    mul-long/2addr v5, v7

    int-to-long v3, v4

    div-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    goto :goto_6

    :cond_b
    invoke-static {}, Ljk9;->c()V

    return-void

    :cond_c
    :goto_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43100000    # 144.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x190

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lgie;->o:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const p1, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x258

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->A1()Lgie;

    move-result-object p0

    sget-object p1, Lfm9;->f:Lfm9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    return-void

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->A1()Lgie;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 10

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    if-ne p1, p2, :cond_6

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const p1, 0x7f1100f3

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v0, 0x7f1100f2

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f1100f1

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_6

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string p0, "BottomSheetWidget"

    invoke-static {v2, v3, p2, p0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_6

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v2, Lone/me/calllist/ui/CallHistoryScreen;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v4, " after self destroy"

    const-string v5, "Widget "

    invoke-static {v5, v2, v3, p0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p0

    iget-object p0, p0, Ll52;->h:Lshd;

    iget-object p0, p0, Lshd;->a:Llbk;

    :cond_5
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lrhd;

    iget-object v0, v0, Lrhd;->b:Ljava/util/Set;

    new-instance v1, Lrhd;

    invoke-direct {v1, p2, v0, p2}, Lrhd;-><init>(ZLjava/util/Set;Z)V

    invoke-virtual {p0, p1, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    return-void
.end method

.method public final Z0()V
    .locals 3

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget v0, v0, Landroidx/viewpager2/widget/a;->d:I

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->v:Lk42;

    iget-object v1, v1, Lcom/bluelinelabs/conductor/viewpager2/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lupi;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lupi;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lupi;->Z0()V

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->x:Lsw;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, v0}, Lsw;->l(ZZZ)V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    invoke-virtual {p0}, Lb33;->c()V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->C:Ljha;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 10

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0, p1}, Log2;->k(I)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p0

    iget-object p1, p0, Ll52;->h:Lshd;

    iget-object p1, p1, Lshd;->b:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhd;

    iget-object p1, p1, Lrhd;->b:Ljava/util/Set;

    iget-object v3, p0, Ll52;->i:Lald;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsq9;

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ll52;->c1()V

    return-void

    :cond_3
    iget-object p1, p0, Ll52;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm52;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsq9;

    iget-object v6, p1, Lm52;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lheb;

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    iget-object v8, v5, Lsq9;->o:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    move v8, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_2
    if-le v8, v2, :cond_5

    const-string v8, "grouped"

    goto :goto_3

    :cond_5
    const-string v8, "single"

    :goto_3
    const-string v9, "deleteType"

    invoke-virtual {v7, v9, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v5, Lsq9;->l:I

    invoke-static {v8}, Lj76;->F(I)I

    move-result v8

    if-eqz v8, :cond_7

    if-ne v8, v2, :cond_6

    const-string v8, "video"

    goto :goto_4

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_7
    const-string v8, "audio"

    :goto_4
    const-string v9, "callType"

    invoke-virtual {v7, v9, v8}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lsq9;->m:Liq9;

    invoke-static {v5}, Lm52;->a(Liq9;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v8, "dialogType"

    invoke-virtual {v7, v8, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v5

    const-string v7, "DELETE_CALL_HISTORY_ITEM"

    invoke-virtual {v6, v7, v5}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_9
    iput-boolean v2, p0, Ll52;->k:Z

    iput-boolean v2, p0, Ll52;->l:Z

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v3, Lc22;

    invoke-direct {v3, p0, v4, v1, v2}, Lc22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, p2, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_a
    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p0

    invoke-virtual {p0}, Ll52;->c1()V

    iput-boolean v2, p0, Ll52;->l:Z

    iget-object p1, p0, Ll52;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm52;

    iget v3, p0, Ll52;->j:I

    iget-object p1, p1, Lm52;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lheb;

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    const-string v5, "removedItemsCount"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v3

    const-string v4, "CLEAR_CALL_HISTORY"

    invoke-virtual {p1, v4, v3}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v3, Lk52;

    invoke-direct {v3, p0, v1, v2}, Lk52;-><init>(Ll52;Lw16;B)V

    invoke-static {p1, v1, p2, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->C1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/calllist/ui/CallHistoryScreen;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    invoke-virtual {p0}, Lb33;->i()V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-object v0, p1, Ll52;->m:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu13;

    iget-object v3, p1, Ll52;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v4, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, v2, Lu13;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu13;

    invoke-direct {v2, v4, v3}, Lu13;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0, p1}, Lone/me/calllist/ui/CallHistoryScreen;->F1(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/calllist/ui/CallHistoryScreen;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl5;

    iget-object v2, v0, Lone/me/calllist/ui/CallHistoryScreen;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxl5;

    iget v3, v0, Lone/me/calllist/ui/CallHistoryScreen;->l:I

    invoke-virtual {v1, v3, v2}, Lyl5;->a(ILxl5;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lkte;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09011d

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Late;->c:Late;

    invoke-virtual {v3, v4}, Lkte;->y(Late;)V

    const v4, 0x7f1100f0

    invoke-virtual {v3, v4}, Lkte;->F(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lu66;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lu66;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09011b

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lsw;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Lsw;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/4 v8, 0x0

    mul-float/2addr v7, v8

    invoke-virtual {v4, v7}, Lsw;->setElevation(F)V

    new-instance v7, Ls66;

    invoke-direct {v7, v5, v6}, Ls66;-><init>(II)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Li65;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Li65;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090119

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9}, Li65;->e()V

    new-instance v10, Lpw;

    invoke-direct {v10}, Lpw;-><init>()V

    iget-byte v11, v0, Lone/me/calllist/ui/CallHistoryScreen;->B:B

    iput v11, v10, Lpw;->a:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Lege;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lege;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090118

    invoke-virtual {v11, v12}, Lpq5;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v12}, Lege;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1100e9

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lege;->y(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f1100e8

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lege;->x(Ljava/lang/String;)V

    const v12, 0x7f0807b3

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v15

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-virtual {v11, v12, v13, v14}, Lege;->w(Landroid/graphics/drawable/Drawable;II)V

    const/4 v12, 0x2

    new-array v12, v12, [F

    fill-array-data v12, :array_0

    iget-object v13, v11, Lege;->A:Landroid/graphics/drawable/GradientDrawable;

    sget-object v14, Lone/me/calllist/ui/CallHistoryScreen;->E:[I

    invoke-static {v13, v14, v12}, Lmnb;->o(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    new-instance v12, Ld52;

    invoke-direct {v12, v0, v2}, Ld52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    invoke-static {v11, v12}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lxo1;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lxo1;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41800000    # 16.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v8

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v13

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p1, v8

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v11, v12, v14, v15, v8}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x7f09011a

    invoke-virtual {v11, v8}, Lpq5;->setId(I)V

    const v8, 0x7f0806b1

    iget-object v12, v11, Lxo1;->p:Ley;

    invoke-virtual {v12, v8}, Ley;->setImageResource(I)V

    const v8, 0x7f1100e5

    iget-object v12, v11, Lxo1;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(I)V

    new-instance v8, Lg52;

    invoke-direct {v8, v2}, Lg52;-><init>(B)V

    invoke-static {v11, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42500000    # 52.0f

    mul-float/2addr v8, v12

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-direct {v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lxo1;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v2, v8}, Lxo1;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v13

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v11, p1

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, p1

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-virtual {v2, v8, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x7f09011c

    invoke-virtual {v2, v8}, Lpq5;->setId(I)V

    const v8, 0x7f080785

    iget-object v11, v2, Lxo1;->p:Ley;

    invoke-virtual {v11, v8}, Ley;->setImageResource(I)V

    const v8, 0x7f110670

    iget-object v11, v2, Lxo1;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(I)V

    new-instance v8, Ld52;

    const/4 v11, 0x0

    invoke-direct {v8, v0, v11}, Ld52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    invoke-static {v2, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-direct {v8, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lg65;

    invoke-direct {v2, v5, v6}, Lg65;-><init>(II)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lkqe;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lkqe;-><init>(Landroid/content/Context;)V

    const v6, 0x7f09011e

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v11}, Lwhl;->t(I)V

    new-instance v6, Lpw;

    invoke-direct {v6}, Lpw;-><init>()V

    invoke-virtual {v2, v6}, Lkqe;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iput-object v4, v0, Lone/me/calllist/ui/CallHistoryScreen;->x:Lsw;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/viewpager2/widget/a;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/viewpager2/widget/a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090117

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Ls66;

    invoke-direct {v2, v5, v5}, Ls66;-><init>(II)V

    new-instance v4, Lrw;

    invoke-direct {v4}, Lrw;-><init>()V

    invoke-virtual {v2, v4}, Ls66;->b(Lahn;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lhgd;->U(Landroidx/viewpager2/widget/a;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->A:Lys9;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->y:Lo52;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object v0

    invoke-virtual {v0}, Ll52;->c1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object v0

    invoke-virtual {v0}, Ll52;->d1()V

    :goto_0
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl5;

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl5;

    iget v2, p0, Lone/me/calllist/ui/CallHistoryScreen;->l:I

    invoke-virtual {v0, v2, v1}, Lyl5;->c(ILxl5;)V

    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->w:Lzhl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzhl;->b()V

    :cond_1
    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->w:Lzhl;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->y:Lo52;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p0

    invoke-virtual {p0}, Ll52;->c1()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb33;

    invoke-virtual {v0, p1}, Lb33;->f(I)V

    :cond_0
    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lone/me/calllist/ui/CallHistoryScreen;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const/4 p2, 0x4

    aget-object p1, p1, p2

    iget-object p2, p0, Lone/me/calllist/ui/CallHistoryScreen;->r:Lpkh;

    invoke-interface {p2, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lege;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_3

    aget v0, p3, p2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lb16;->g(Lone/me/sdk/arch/Widget;)Lk9o;

    move-result-object v2

    const p0, 0x7f1100e6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const v3, 0x7f1100e7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-object p1, p1, Ll52;->n:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Li52;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Li52;-><init>(Lw16;Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v4, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-object v10, p1, Ll52;->h:Lshd;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->D1()Lkte;

    move-result-object v7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance v8, Lf52;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, Lf52;-><init>(Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v9, Llv1;

    const/16 v4, 0xb

    invoke-direct {v9, v4}, Llv1;-><init>(B)V

    new-instance v11, Lio1;

    const/4 v6, 0x3

    invoke-direct {v11, p0, v6}, Lio1;-><init>(Ljava/lang/Object;B)V

    iget-object v13, v10, Lshd;->b:Lwkh;

    new-instance v6, Lnid;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lnid;-><init>(Lkte;Lf52;Llv1;Lshd;Lio1;Lw16;)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v13, v6, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v7, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-object p1, p1, Ll52;->h:Lshd;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v6

    invoke-virtual {v6}, Lf19;->a()Lo9e;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v8

    new-instance v9, Lk20;

    invoke-direct {v9, p1, v3, v4}, Lk20;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v6, v7, v9}, Lo9e;->a(La2b;Lg9e;)V

    iget-object p1, p1, Lshd;->b:Lwkh;

    new-instance v3, Lzcc;

    const/16 v4, 0xc

    invoke-direct {v3, v9, v2, v4}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, p1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object p1

    iget-object p1, p1, Ll52;->h:Lshd;

    iget-object p1, p1, Lshd;->b:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {p1, v3, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Li52;

    invoke-direct {v1, v2, p0, v0}, Li52;-><init>(Lw16;Lone/me/calllist/ui/CallHistoryScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->v:Lk42;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->m(I)V

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->A:Lys9;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    sget-object p1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/calllist/ui/CallHistoryScreen;->p:Lpkh;

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkqe;

    invoke-virtual {p0}, Lone/me/calllist/ui/CallHistoryScreen;->B1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget-object v1, p0, Lone/me/calllist/ui/CallHistoryScreen;->u:Ln52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzhl;

    new-instance v3, Lubh;

    const/4 v4, 0x5

    invoke-direct {v3, v1, p1, v4}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, p1, v0, v3}, Lzhl;-><init>(Lwhl;Landroidx/viewpager2/widget/a;Lxhl;)V

    invoke-virtual {v2}, Lzhl;->a()V

    iput-object v2, p0, Lone/me/calllist/ui/CallHistoryScreen;->w:Lzhl;

    return-void
.end method
