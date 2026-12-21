.class public final Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\tB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "hr7",
        "settings-privacy"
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
.field public static final synthetic e:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Lcm4;

.field public final c:Lvsa;

.field public final d:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;

    const-string v2, "pinCodeView"

    const-string v3, "getPinCodeView()Lone/me/settings/privacy/ui/pincode/PinCodeView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->e:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->a:Lmba;

    sget-object p1, Ltfi;->V1:Ltfi;

    invoke-static {p0, p1}, Luhd;->d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->b:Lcm4;

    new-instance p1, Lgr7;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lgr7;-><init>(Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    new-instance v1, Lhg7;

    invoke-direct {v1, p1, v0}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ljr7;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->c:Lvsa;

    const p1, 0x7f090714

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->d:Lidh;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 44
    iget p1, p1, Lw3b;->a:I

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 46
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->b:Lcm4;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance p2, Lxnf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lxnf;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090714

    invoke-virtual {p2, p1}, Lbn5;->setId(I)V

    iget-object p1, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljr7;

    iget-object v0, p2, Lxnf;->s:Lfk5;

    iput-object p1, v0, Lfk5;->W1:Lbk5;

    iget-object p1, p2, Lxnf;->q:Landroid/widget/TextView;

    const v1, 0x7f11088a

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p2, Lxnf;->r:Landroid/widget/TextView;

    const v2, 0x7f110889

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    :goto_0
    invoke-static {p2}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4, p1, v3}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v4, v1, v0}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lwm5;->b(I)V

    invoke-virtual {v1, p2}, Ljn5;->a(Lbn5;)V

    const p1, 0x7f0807e6

    iget-object v0, p2, Lxnf;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lgr7;

    invoke-direct {p1, p0, v2}, Lgr7;-><init>(Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    iput-object p1, p2, Lxnf;->v:Le09;

    new-instance p1, Lgr7;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgr7;-><init>(Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    iget-object p0, p2, Lxnf;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ly1c;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lk4p;->h(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr7;

    iget-object v0, v0, Ljr7;->f:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lir7;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Lir7;-><init>(Lhy5;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    new-instance v3, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr7;

    iget-object v0, v0, Ljr7;->g:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lir7;

    const/4 v3, 0x1

    invoke-direct {v1, v4, p0, v3}, Lir7;-><init>(Lhy5;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljr7;

    iget-object p1, p1, Ljr7;->h:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lir7;

    const/4 v1, 0x2

    invoke-direct {v0, v4, p0, v1}, Lir7;-><init>(Lhy5;Lone/me/settings/privacy/ui/pincode/EnterPinCodeScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
