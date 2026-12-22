.class public final Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "real"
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
.field public static final synthetic y:I


# instance fields
.field public final w:Lbza;

.field public x:Lqf5;


# direct methods
.method public constructor <init>(Laab;)V
    .locals 2

    .line 26
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    const-string v1, "arg_account_id_override"

    .line 28
    iget p1, p1, Laab;->a:I

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    const-string p1, "no_horizontal_padding"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    invoke-direct {p0, v0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lm2h;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lnuf;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lh2i;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->w:Lbza;

    return-void
.end method


# virtual methods
.method public final D1()Luxp;
    .locals 2

    new-instance v0, Ls21;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-object v0
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p2, Lqf5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lqf5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->x:Lqf5;

    return-object p2
.end method

.method public final V1()Lh2i;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2i;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object p2

    const p3, 0x12fd1

    if-ne p1, p3, :cond_0

    iget-object p1, p2, Lh2i;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrmh;

    invoke-virtual {p1}, Lrmh;->t()V

    iget-object p1, p2, Lh2i;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->x:Lqf5;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->x:Lqf5;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object v1

    iget-object v1, v1, Lh2i;->f:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->f(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object v1

    iget-object v1, v1, Lh2i;->g:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->c(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object v1

    iget-object v1, v1, Lh2i;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->e(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object v1

    iget-object v1, v1, Lh2i;->i:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->b(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lg2i;

    invoke-direct {v1, p0, v0}, Lg2i;-><init>(Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;B)V

    iget-object v0, p1, Lqf5;->c:Lpee;

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lg2i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg2i;-><init>(Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;B)V

    iget-object p1, p1, Lqf5;->d:Lpee;

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object p1

    iget-object p1, p1, Lh2i;->e:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpzf;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
