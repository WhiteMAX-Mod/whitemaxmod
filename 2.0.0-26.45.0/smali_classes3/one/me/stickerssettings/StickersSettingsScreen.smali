.class public final Lone/me/stickerssettings/StickersSettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0011\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/stickerssettings/StickersSettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "stickers-settings"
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

.field public final b:Lk9k;

.field public final c:Lvsa;

.field public final d:Lidh;

.field public e:Lgha;

.field public final f:Lum4;

.field public final g:Lj9k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/stickerssettings/StickersSettingsScreen;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 8

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Llaj;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Llaj;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->a:Lcm4;

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->b:Lk9k;

    new-instance v0, Lg8j;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lwai;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lt9k;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->c:Lvsa;

    const v0, 0x7f0907e8

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->d:Lidh;

    new-instance v0, Lum4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lum4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->f:Lum4;

    new-instance v2, Lj9k;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Ll9k;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Ll9k;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v5, Ll9k;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Ll9k;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v6, Ll9k;

    const/4 p1, 0x2

    invoke-direct {v6, p0, p1}, Ll9k;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lj9k;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;Lg09;Lw09;B)V

    iput-object v2, p0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lj9k;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object p1

    iget-object p1, p1, Lt9k;->i:Lpdh;

    new-instance v0, Ln9k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln9k;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;Lhy5;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 134
    iget p1, p1, Lw3b;->a:I

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 136
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/stickerssettings/StickersSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lt9k;
    .locals 0

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt9k;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object v1

    iget-object p0, v1, Lt9k;->p:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 p0, 0x0

    iput-object p0, v1, Lt9k;->p:Ljava/lang/Long;

    iget-object p0, v1, Lt9k;->d:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v0, Ls9k;

    const/4 v5, 0x0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Ls9k;-><init>(Lt9k;JILhy5;)V

    iget-object p1, v1, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v1, Lt9k;->r:Lcqh;

    sget-object p2, Lt9k;->t:[Ljqa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, v1, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    sget-object p0, Lmba;->e:Lmba;

    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->a:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object v1

    iget-object p0, v1, Lt9k;->q:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    iput-object v4, v1, Lt9k;->q:Ljava/lang/Long;

    const p0, 0x7f0907e3

    if-ne p1, p0, :cond_0

    iget-object p0, v1, Lt9k;->d:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v0, Ll8j;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Ll8j;-><init>(Lh7n;JLhy5;B)V

    iget-object p1, v1, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, p0, p2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v1, Lt9k;->s:Lcqh;

    sget-object v0, Lt9k;->t:[Ljqa;

    aget-object p2, v0, p2

    invoke-virtual {p1, v1, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lj01;->f(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lume;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907f7

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f110962

    invoke-virtual {v2, v4}, Lume;->F(I)V

    sget-object v4, Lkme;->b:Lkme;

    invoke-virtual {v2, v4}, Lume;->y(Lkme;)V

    new-instance v4, Lame;

    new-instance v5, Ll9k;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Ll9k;-><init>(Lone/me/stickerssettings/StickersSettingsScreen;B)V

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v4}, Lume;->z(Lfme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0907e8

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lqwa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4}, Lqwa;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v4, v0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lj9k;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    iget-object v5, v0, Lone/me/stickerssettings/StickersSettingsScreen;->f:Lum4;

    invoke-virtual {v4, v5}, Lxlh;->D(Lzlh;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v10, Ln7;

    const/16 v4, 0x15

    invoke-direct {v10, v0, v4}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v8, Lboi;

    sget-object v5, Lyv4;->j:Lhd7;

    invoke-virtual {v5, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v2, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v5, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v12

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Liz6;->a(F)F

    move-result v13

    new-instance v14, Lnsg;

    const/16 v5, 0x14

    invoke-direct {v14, v10, v5}, Lnsg;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0x10

    invoke-static {v5}, Liz6;->b(I)F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v15

    new-instance v5, Lnsg;

    invoke-direct {v5, v0, v4}, Lnsg;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lzm9;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v19}, Lzm9;-><init>(Lmle;FLym9;IIILnsg;I)V

    invoke-virtual {v2, v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, Lycj;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lycj;-><init>(B)V

    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Laha;

    new-instance v4, Lsaf;

    invoke-direct {v4, v0}, Lsaf;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lm9k;

    invoke-direct {v8, v5}, Lm9k;-><init>(B)V

    invoke-direct {v3, v4, v8}, Laha;-><init>(Lzga;Lg09;)V

    new-instance v4, Lgha;

    invoke-direct {v4, v3}, Lgha;-><init>(Lfha;)V

    iput-object v4, v0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lgha;

    invoke-virtual {v4, v2}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lt;

    const/16 v2, 0x19

    invoke-direct {v0, v6, v7, v2}, Lt;-><init>(ILhy5;B)V

    invoke-static {v0, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->g:Lj9k;

    iget-object v1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->f:Lum4;

    invoke-virtual {v0, v1}, Lxlh;->F(Lzlh;)V

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->d:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    iget-object v0, p0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lgha;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-object v1, p0, Lone/me/stickerssettings/StickersSettingsScreen;->e:Lgha;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object p1

    iget-object p1, p1, Lt9k;->j:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ln9k;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Ln9k;-><init>(Lhy5;Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Lt9k;

    move-result-object p1

    iget-object p1, p1, Lt9k;->k:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ln9k;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Ln9k;-><init>(Lhy5;Lone/me/stickerssettings/StickersSettingsScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
