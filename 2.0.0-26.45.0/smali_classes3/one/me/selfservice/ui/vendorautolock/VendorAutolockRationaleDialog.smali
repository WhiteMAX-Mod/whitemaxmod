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
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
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
.field public final w:Lvsa;

.field public final x:Lcm4;

.field public y:Lbc5;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lzhl;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lzhl;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lv9k;

    invoke-direct {v1, p1, v0}, Lv9k;-><init>(Le09;B)V

    const-class p1, Loqm;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->w:Lvsa;

    new-instance p1, Lnom;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lnom;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->x:Lcm4;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 37
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    const-string v1, "arg_account_id_override"

    .line 39
    iget p1, p1, Lw3b;->a:I

    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    const-string p1, "no_horizontal_padding"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    invoke-direct {p0, v0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final D1()Lrnp;
    .locals 2

    new-instance v0, Ly11;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbc;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-object v0
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p2, Lbc5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lbc5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->y:Lbc5;

    return-object p2
.end method

.method public final V1()Loqm;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqm;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->x:Lcm4;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object p0

    iget-object v0, p0, Loqm;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ",resultCode="

    const-string v5, ",data="

    const-string v6, "onActivityResult: requestCode="

    invoke-static {v6, p1, v4, p2, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, v0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 p2, 0xc8

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Loqm;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysi;

    check-cast p1, Llfh;

    iget-object p1, p1, Llfh;->h:Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Loqm;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysi;

    sget-object p2, Lone/me/selfservice/InstallSource;->VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;

    check-cast p1, Llfh;

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Llfh;->D(ZLone/me/selfservice/InstallSource;)Lbi6;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Loqm;->g:Ljava/lang/String;

    const-string p2, "onActivityResult: no permission"

    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Loqm;->h:Lwt7;

    sget-object p1, Lfqm;->a:Lfqm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p1, Lyca;->a:Ljava/lang/String;

    iget-object p1, p0, Loqm;->c:Landroid/content/Context;

    invoke-static {p1}, Lyca;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Loqm;->h:Lwt7;

    if-eqz p1, :cond_3

    new-instance p2, Ljqm;

    invoke-direct {p2, p1}, Ljqm;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Liqm;

    sget-object p2, Lone/me/selfservice/InstallSource;->VENDOR_AUTOLOCK:Lone/me/selfservice/InstallSource;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string p3, ":settings/selfservice/update?install=true&source="

    invoke-static {p3, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lbi6;

    invoke-direct {p3, p2, v2}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p1, p3}, Liqm;-><init>(Lbi6;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object p0

    iget-object p0, p0, Loqm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqm;

    iget-object p1, p0, Lnqm;->a:Ljava/lang/String;

    const-string v0, "onShowStarted"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnqm;->b:Lu3k;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->y:Lbc5;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object p0

    iget-object p0, p0, Loqm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqm;

    iget-object p1, p0, Lnqm;->a:Ljava/lang/String;

    const-string v0, "onHide"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnqm;->b:Lu3k;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->y:Lbc5;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object v1

    iget-object v1, v1, Loqm;->i:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lbc5;->f(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object v1

    iget-object v1, v1, Loqm;->j:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lbc5;->e(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object v1

    iget-object v1, v1, Loqm;->k:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v1}, Lbc5;->b(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Llqm;

    invoke-direct {v1, p0, v0}, Llqm;-><init>(Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;B)V

    iget-object v0, p1, Lbc5;->c:Ld8e;

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Llqm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llqm;-><init>(Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;B)V

    iget-object p1, p1, Lbc5;->d:Ld8e;

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object p1

    iget-object p1, p1, Loqm;->h:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ll2m;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Ll2m;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
