.class public final Lone/me/chatarchive/settings/ArchiveSettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/me/chatarchive/settings/ArchiveSettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "chat-archive"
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
.field public final a:Lm;

.field public final b:Lvsa;

.field public final c:Lt30;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lm;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->a:Lm;

    new-instance v0, Lr;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lx;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lb40;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lvsa;

    new-instance v1, Lt30;

    new-instance v2, Lxxc;

    invoke-direct {v2, p0}, Lxxc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lm;->e()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lt30;-><init>(Lxxc;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->c:Lt30;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    invoke-virtual {p1}, Lb40;->c1()Lpdh;

    move-result-object p1

    new-instance v0, Ld9;

    invoke-direct {v0, v1}, Ld9;-><init>(Lt30;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final getInsetsConfig()Lmba;
    .locals 0

    sget-object p0, Lmba;->e:Lmba;

    sget-object p0, Lmba;->f:Lmba;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Lume;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lume;-><init>(Landroid/content/Context;)V

    sget-object v5, Lkme;->b:Lkme;

    invoke-virtual {v2, v5}, Lume;->y(Lkme;)V

    const v5, 0x7f1105f5

    invoke-virtual {v2, v5}, Lume;->F(I)V

    new-instance v5, Lame;

    new-instance v6, Ls;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v2, v5}, Lume;->z(Lfme;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lqwa;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5}, Lqwa;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v5, v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->c:Lt30;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v10, Ln7;

    invoke-direct {v10, v0, v1}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v8, Lboi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    invoke-virtual {v2, v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v9, Loaj;

    const/16 v0, 0x18

    invoke-static {v0}, Liz6;->b(I)F

    move-result v10

    invoke-static {v7}, Liz6;->b(I)F

    move-result v11

    const/4 v0, 0x6

    invoke-static {v0}, Liz6;->b(I)F

    move-result v12

    invoke-static {v0}, Liz6;->b(I)F

    move-result v13

    new-instance v15, Lv93;

    const/16 v0, 0x16

    invoke-direct {v15, v0}, Lv93;-><init>(B)V

    const/16 v16, 0x30

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Loaj;-><init>(FFFFFLg09;I)V

    invoke-virtual {v2, v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lt;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt;-><init>(B)V

    invoke-static {v0, v4}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v4
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb40;

    invoke-virtual {p1}, Lb40;->d1()Lwt7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Libg;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
