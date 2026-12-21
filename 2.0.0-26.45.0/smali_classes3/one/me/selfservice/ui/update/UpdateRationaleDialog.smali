.class public final Lone/me/selfservice/ui/update/UpdateRationaleDialog;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B?\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0004\u0010\u0010\u00a8\u0006\u0015\u00b2\u0006\u000e\u0010\u0012\u001a\u0004\u0018\u00010\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u0004\u0018\u00010\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u00118\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lone/me/selfservice/ui/update/UpdateRationaleDialog;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "",
        "runInstalling",
        "Lone/me/selfservice/InstallSource;",
        "installSource",
        "fromPush",
        "",
        "traceId",
        "externalUpdateTraceId",
        "(Lw3b;ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;)V",
        "Laqm;",
        "strokePath",
        "innerPath",
        "checkPath",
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
.field public final w:Lcm4;

.field public final x:Lvsa;

.field public y:Lbc5;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 73
    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    .line 74
    new-instance v0, Lkkk;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lkkk;-><init>(B)V

    invoke-static {p0, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->w:Lcm4;

    .line 75
    new-instance v0, Ldtl;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    new-instance p1, Lv9k;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Lv9k;-><init>(Le09;B)V

    const-class v0, Lpam;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    .line 77
    iput-object p1, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->x:Lvsa;

    return-void
.end method

.method public constructor <init>(Lw3b;ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_account_id_override"

    iget p1, p1, Lw3b;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "no_horizontal_padding"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string p1, "upd_rat_dialog:run_installing"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "upd_rat_dialog:install_source"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "upd_rat_dialog:fromPush"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p5}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "upd_rat_dialog:traceId"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    invoke-static {p6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "upd_rat_dialog:external_traceId"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, v0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;-><init>(Landroid/os/Bundle;)V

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

    iput-object p2, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->y:Lbc5;

    return-object p2
.end method

.method public final V1()Lpam;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpam;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->w:Lcm4;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 4

    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lpam;

    move-result-object v0

    iget-object v1, v0, Lpam;->r:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Llam;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lpam;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lpam;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leui;

    iget-object v0, v0, Leui;->a:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lpam;->c1(I)V

    :goto_0
    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    return v2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 22

    move/from16 v0, p2

    const v1, 0x18d3799

    move/from16 v2, p1

    if-ne v2, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lpam;

    move-result-object v1

    iget-object v2, v1, Lpam;->o:Ljava/lang/String;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "handleInstallPackagesIntentResult "

    invoke-static {v0, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lpam;->d1(Z)V

    return-void

    :cond_1
    const-string v3, "handleInstallPackagesIntentResult failed!"

    invoke-static {v2, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lpam;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzsi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lone/me/selfservice/InstallSource;->RATIONALE_DIALOG:Lone/me/selfservice/InstallSource;

    int-to-float v13, v0

    const/16 v20, 0x0

    const v21, 0x3fbf6

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lzsi;->g(Lzsi;ILufh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Lone/me/sdk/SelfServiceAppUpdateConfig$Store;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->y:Lbc5;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->y:Lbc5;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lpam;

    move-result-object p1

    iget-object p1, p1, Lpam;->r:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {p1, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lgam;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Lgam;-><init>(Lhy5;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    new-instance v3, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v3, p1, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lpam;

    move-result-object p1

    iget-object p1, p1, Lpam;->s:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lgam;

    invoke-direct {v1, v4, p0, v0}, Lgam;-><init>(Lhy5;Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
