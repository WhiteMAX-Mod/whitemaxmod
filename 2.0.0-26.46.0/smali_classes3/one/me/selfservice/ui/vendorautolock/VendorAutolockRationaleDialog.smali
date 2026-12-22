.class public final Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;",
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
.field public static final synthetic z:I


# instance fields
.field public final w:Lbza;

.field public final x:Lnke;

.field public y:Lqf5;


# direct methods
.method public constructor <init>(Laab;)V
    .locals 2

    .line 39
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string v1, "arg_account_id_override"

    .line 41
    iget p1, p1, Laab;->a:I

    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    const-string p1, "no_horizontal_padding"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    invoke-direct {p0, v0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lmrl;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lfhk;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Lnzm;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->w:Lbza;

    new-instance p1, Llam;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Llam;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->x:Lnke;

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

    iput-object p2, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->y:Lqf5;

    return-object p2
.end method

.method public final V1()Lnzm;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzm;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->x:Lnke;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object p0

    iget-object v0, p0, Lnzm;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ",resultCode="

    const-string v5, ",data="

    const-string v6, "onActivityResult: requestCode="

    invoke-static {v6, p1, v4, p2, v5}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, v0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 p2, 0xc8

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lnzm;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0j;

    check-cast p1, Lrmh;

    invoke-virtual {p1}, Lrmh;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnzm;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0j;

    sget-object p2, Lone/me/selfservice/InstallSource;->VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;

    check-cast p1, Lrmh;

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Lrmh;->H(ZLone/me/selfservice/InstallSource;)Lxl6;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnzm;->g:Ljava/lang/String;

    const-string p2, "onActivityResult: no permission"

    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lnzm;->h:Lly7;

    sget-object p1, Lezm;->a:Lezm;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lwia;->a:Ljava/lang/String;

    iget-object p1, p0, Lnzm;->c:Landroid/content/Context;

    invoke-static {p1}, Lwia;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lnzm;->h:Lly7;

    if-eqz p1, :cond_3

    new-instance p2, Lizm;

    invoke-direct {p2, p1}, Lizm;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Lhzm;

    sget-object p2, Lone/me/selfservice/InstallSource;->VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string p3, ":settings/selfservice/update?install=true&source="

    invoke-static {p3, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lxl6;

    invoke-direct {p3, p2, v2}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p1, p3}, Lhzm;-><init>(Lxl6;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object p0

    iget-object p0, p0, Lnzm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzm;

    iget-object p1, p0, Lmzm;->a:Ljava/lang/String;

    const-string v0, "onShowStarted"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmzm;->b:Llbk;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->y:Lqf5;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object p0

    iget-object p0, p0, Lnzm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzm;

    iget-object p1, p0, Lmzm;->a:Ljava/lang/String;

    const-string v0, "onHide"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmzm;->b:Llbk;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->y:Lqf5;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object v1

    iget-object v1, v1, Lnzm;->i:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->f(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object v1

    iget-object v1, v1, Lnzm;->j:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->e(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object v1

    iget-object v1, v1, Lnzm;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lqf5;->b(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lkzm;

    invoke-direct {v1, p0, v0}, Lkzm;-><init>(Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;B)V

    iget-object v0, p1, Lqf5;->c:Lpee;

    invoke-static {v0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lkzm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkzm;-><init>(Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;B)V

    iget-object p1, p1, Lqf5;->d:Lpee;

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object p1

    iget-object p1, p1, Lnzm;->h:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lk9l;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
