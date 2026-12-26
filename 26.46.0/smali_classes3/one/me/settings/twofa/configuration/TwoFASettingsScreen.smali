.class public final Lone/me/settings/twofa/configuration/TwoFASettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/settings/twofa/configuration/TwoFASettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "trackId",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;Laab;)V",
        "settings-twofa"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lbhk;

.field public final b:Lnke;

.field public final c:Ljha;

.field public final d:Lbza;

.field public final e:Ltam;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->a:Lbhk;

    sget-object v1, Ljni;->v2:Ljni;

    invoke-static {p0, v1}, Lvyo;->b(Lone/me/sdk/arch/Widget;Ljni;)Lnke;

    move-result-object v1

    iput-object v1, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->b:Lnke;

    sget-object v1, Ljha;->f:Ljha;

    iput-object v1, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->c:Ljha;

    new-instance v1, Lr1m;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfhk;

    const/16 v3, 0x13

    invoke-direct {p1, v1, v3}, Lfhk;-><init>(Lt59;B)V

    const-class v1, Lzam;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->d:Lbza;

    new-instance v5, Ltam;

    new-instance v1, Lnzf;

    invoke-direct {v1, p0}, Lnzf;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Ltam;-><init>(Lnzf;Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->e:Ltam;

    new-instance v0, Lmrl;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmrl;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzam;

    iget-object p1, p1, Lzam;->i:Lwkh;

    new-instance v3, Lhid;

    const/4 v9, 0x4

    const/16 v10, 0x1a

    const/4 v4, 0x2

    const-class v6, Ltam;

    const-string v7, "submitList"

    const-string v8, "submitList(Ljava/util/List;)V"

    invoke-direct/range {v3 .. v10}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laab;)V
    .locals 2

    .line 125
    new-instance v0, Lb5f;

    const-string v1, "twofa_settings_track_id_key"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    iget p1, p2, Laab;->a:I

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 128
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 130
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->c:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->b:Lnke;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 3

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, ":settings/privacy"

    invoke-static {p0, v2, v0, v0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzam;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f090798

    if-eq p1, p2, :cond_0

    const p2, 0x7f090797

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lzam;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p2, Lxam;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lxam;-><init>(Lzam;Lw16;)V

    iget-object v0, p0, Lngn;->b:Lr16;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lzam;->m:Leoo;

    sget-object v0, Lzam;->o:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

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

    invoke-static {p1, p2, v1}, Ld11;->g(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Lkte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lkte;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09079f

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f11092e

    invoke-virtual {p2, v1}, Lkte;->F(I)V

    sget-object v1, Late;->b:Late;

    invoke-virtual {p2, v1}, Lkte;->y(Late;)V

    new-instance v1, Lqse;

    new-instance v2, Lf6m;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lf6m;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p2, v1}, Lkte;->z(Lvse;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09079a

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lt2b;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lt2b;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v1}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p2, v2, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->e:Ltam;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v6, Ln7;

    const/16 v1, 0x16

    invoke-direct {v6, p0, v1}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v4, Lqvi;

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, p2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {p2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v5, Lfij;

    const/16 p0, 0x18

    invoke-static {p0}, Ln37;->b(I)F

    move-result v6

    const/4 p0, 0x0

    invoke-static {p0}, Ln37;->b(I)F

    move-result v10

    new-instance v11, Lidl;

    const/16 p0, 0xa

    invoke-direct {v11, p0}, Lidl;-><init>(B)V

    const/16 v12, 0x2e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lfij;-><init>(FFFFFLv59;I)V

    invoke-virtual {p2, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p2, 0x3

    const/16 v0, 0x1b

    invoke-direct {p0, p2, v3, v0}, Lt;-><init>(ILw16;B)V

    invoke-static {p0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzam;

    iget-object v0, v0, Lzam;->j:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Luam;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Luam;-><init>(Lw16;Lone/me/settings/twofa/configuration/TwoFASettingsScreen;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzam;

    iget-object p1, p1, Lzam;->k:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Luam;

    const/4 v1, 0x1

    invoke-direct {v0, v4, p0, v1}, Luam;-><init>(Lw16;Lone/me/settings/twofa/configuration/TwoFASettingsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
