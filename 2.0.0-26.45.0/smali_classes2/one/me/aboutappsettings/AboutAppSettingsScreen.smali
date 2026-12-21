.class public final Lone/me/aboutappsettings/AboutAppSettingsScreen;
.super Lone/me/settings/core/widget/SectionRecyclerWidget;
.source "SourceFile"

# interfaces
.implements Lhk5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/aboutappsettings/AboutAppSettingsScreen;",
        "Lone/me/settings/core/widget/SectionRecyclerWidget;",
        "Lhk5;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "",
        "autoupdate",
        "(Lw3b;I)V",
        "about-app-settings"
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
.field public static final synthetic j:I


# instance fields
.field public final f:Lcm4;

.field public final g:Lm;

.field public final h:Lvsa;

.field public final i:Lyo8;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lq;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lq;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->f:Lcm4;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {p1, v1}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->g:Lm;

    new-instance v1, Lr;

    invoke-direct {v1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx;

    invoke-direct {v2, v1, v0}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Li0;

    invoke-virtual {p0, v0, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->h:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object v0

    new-instance v1, Lyo8;

    const/16 v2, 0x15

    invoke-direct {v1, v0, p1, v2}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v1, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->i:Lyo8;

    return-void
.end method

.method public constructor <init>(Lw3b;I)V
    .locals 2

    .line 78
    iget p1, p1, Lw3b;->a:I

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 80
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 82
    new-instance p2, Llye;

    const-string v1, "about:autoupdate"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 84
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lone/me/aboutappsettings/AboutAppSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lzx1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C1()Lyo8;
    .locals 0

    iget-object p0, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->i:Lyo8;

    return-object p0
.end method

.method public final G1()Li0;
    .locals 0

    iget-object p0, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0;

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

    iget-object p0, p0, Lone/me/aboutappsettings/AboutAppSettingsScreen;->f:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object p0

    iget-object p1, p0, Li0;->q:Ljava/lang/String;

    const-string v0, "onSendReportAccept"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Li0;->p:Lhzj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, p2, :cond_3

    :cond_0
    iget-object p1, p0, Li0;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8d;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lf8d;->L(I)Ld8d;

    move-result-object p1

    new-instance v0, Lt3n;

    invoke-direct {v0, p0, p1, v1, p2}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Li0;->p:Lhzj;

    return-void

    :cond_1
    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const p2, 0x7f09001d

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object p0

    sget-object p1, Ldui;->b:Ldui;

    invoke-virtual {p0, p1}, Li0;->d1(Ldui;)V

    return-void

    :cond_2
    const p2, 0x7f09001c

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object p0

    sget-object p1, Ldui;->a:Ldui;

    invoke-virtual {p0, p1}, Li0;->d1(Ldui;)V

    :cond_3
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object p0

    const p2, 0x11e32

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Li0;->d:Lysi;

    check-cast p0, Llfh;

    invoke-virtual {p0}, Llfh;->r()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p1, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lume;-><init>(Landroid/content/Context;)V

    sget-object p2, Lkme;->b:Lkme;

    invoke-virtual {p1, p2}, Lume;->y(Lkme;)V

    const p2, 0x7f110021

    invoke-virtual {p1, p2}, Lume;->F(I)V

    new-instance p2, Lame;

    new-instance v0, Ls;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p1, p2}, Lume;->z(Lfme;)V

    invoke-static {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->F1(Lone/me/settings/core/widget/SectionRecyclerWidget;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {p0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v2, v1}, Lt;-><init>(ILhy5;B)V

    invoke-static {p0, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object p1

    iget-object p1, p1, Li0;->o:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lu;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lu;-><init>(Lhy5;Lone/me/aboutappsettings/AboutAppSettingsScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/aboutappsettings/AboutAppSettingsScreen;->G1()Li0;

    move-result-object p1

    iget-object p1, p1, Li0;->m:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lu;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lu;-><init>(Lhy5;Lone/me/aboutappsettings/AboutAppSettingsScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
