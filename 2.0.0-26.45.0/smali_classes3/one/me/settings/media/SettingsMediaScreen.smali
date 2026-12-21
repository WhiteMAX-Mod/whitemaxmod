.class public final Lone/me/settings/media/SettingsMediaScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/settings/media/SettingsMediaScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "media"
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

.field public final c:Lptb;

.field public final d:Lvsa;

.field public final e:Lidh;

.field public f:Ljol;

.field public final g:Lraj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/settings/media/SettingsMediaScreen;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Llaj;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Llaj;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/media/SettingsMediaScreen;->a:Lcm4;

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/settings/media/SettingsMediaScreen;->b:Lmba;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/settings/media/SettingsMediaScreen;->c:Lptb;

    new-instance v0, Lg8j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lwai;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ldbj;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/media/SettingsMediaScreen;->d:Lvsa;

    const v0, 0x7f090701

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/media/SettingsMediaScreen;->e:Lidh;

    new-instance v3, Lraj;

    new-instance v0, Lzaj;

    invoke-direct {v0, p0}, Lzaj;-><init>(Lone/me/settings/media/SettingsMediaScreen;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Lraj;-><init>(Lpaj;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lone/me/settings/media/SettingsMediaScreen;->g:Lraj;

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p1

    iget-object p1, p1, Ldbj;->q:Lpdh;

    new-instance v1, Lxbd;

    const/4 v7, 0x4

    const/16 v8, 0xe

    const/4 v2, 0x2

    const-class v4, Lraj;

    const-string v5, "submitList"

    const-string v6, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v1 .. v8}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 125
    iget p1, p1, Lw3b;->a:I

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 127
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/media/SettingsMediaScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Ldbj;
    .locals 0

    iget-object p0, p0, Lone/me/settings/media/SettingsMediaScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbj;

    return-object p0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/settings/media/SettingsMediaScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/settings/media/SettingsMediaScreen;->a:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldbj;->g1(I)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p0

    invoke-virtual {p0}, Ldbj;->h1()V

    :cond_0
    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 0

    sget-object p1, Laz5;->e:Laz5;

    if-ne p2, p1, :cond_0

    const-class p1, Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "refresh items when return"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p0

    invoke-virtual {p0}, Ldbj;->h1()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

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

    move-result-object v1

    invoke-direct {p2, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09070a

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f11086d

    invoke-virtual {p2, v1}, Lume;->F(I)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {p2, v1}, Lume;->y(Lkme;)V

    new-instance v1, Lame;

    new-instance v2, Lmji;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmji;-><init>(B)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p2, v1}, Lume;->z(Lfme;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090701

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lqwa;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lqwa;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v1, p0, Lone/me/settings/media/SettingsMediaScreen;->g:Lraj;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v6, Ln7;

    const/16 v1, 0x12

    invoke-direct {v6, p0, v1}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Lboi;

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, p2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {p2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v5, Loaj;

    new-instance v11, Lmji;

    const/16 p0, 0xc

    invoke-direct {v11, p0}, Lmji;-><init>(B)V

    const/16 v12, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Loaj;-><init>(FFFFFLg09;I)V

    invoke-virtual {p2, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p2, 0x3

    const/16 v0, 0x16

    invoke-direct {p0, p2, v3, v0}, Lt;-><init>(ILhy5;B)V

    invoke-static {p0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lone/me/settings/media/SettingsMediaScreen;->f:Ljol;

    const/4 v1, 0x0

    sget-object v2, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    iget-object v3, p0, Lone/me/settings/media/SettingsMediaScreen;->e:Lidh;

    if-eqz v0, :cond_0

    aget-object v4, v2, v1

    invoke-interface {v3, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/settings/media/SettingsMediaScreen;->f:Ljol;

    aget-object v1, v2, v1

    invoke-interface {v3, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    sget-object p1, Lone/me/settings/media/SettingsMediaScreen;->h:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/settings/media/SettingsMediaScreen;->e:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Luhd;->K(Landroidx/recyclerview/widget/RecyclerView;)Ljol;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/media/SettingsMediaScreen;->f:Ljol;

    invoke-virtual {p0}, Lone/me/settings/media/SettingsMediaScreen;->A1()Ldbj;

    move-result-object p1

    iget-object p1, p1, Ldbj;->y:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lf7j;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
