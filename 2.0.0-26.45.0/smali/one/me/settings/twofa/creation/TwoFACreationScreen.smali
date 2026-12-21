.class public final Lone/me/settings/twofa/creation/TwoFACreationScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lb3m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\u0012\u0013\u0014B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B=\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lone/me/settings/twofa/creation/TwoFACreationScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lb3m;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "type",
        "step",
        "source",
        "trackId",
        "Lw3b;",
        "localAccountId",
        "Lone/me/settings/twofa/deeplink/InternalTwoFANavData;",
        "navData",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V",
        "b0m",
        "d0m",
        "c0m",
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


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final a:Lk9k;

.field public final b:Lmba;

.field public final c:Lb0m;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lcm4;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lidh;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v2, "twoFAView"

    const-string v3, "getTwoFAView()Lone/me/settings/twofa/creation/TwoFAView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "scrollContentView"

    const-string v5, "getScrollContentView()Landroid/widget/ScrollView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "continueButton"

    const-string v6, "getContinueButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "resendCodeTimerView"

    const-string v7, "getResendCodeTimerView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "resendCodeButton"

    const-string v8, "getResendCodeButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lk9k;-><init>(ILofi;)V

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->a:Lk9k;

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->b:Lmba;

    sget-object p1, Lf0m;->h:Lf0m;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Lb0m;

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->c:Lb0m;

    new-instance p1, Lzzl;

    invoke-direct {p1, p0, v1}, Lzzl;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->d:Lvsa;

    new-instance p1, Lzzl;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lzzl;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->e:Lvsa;

    new-instance p1, Lzzl;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lzzl;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->f:Lvsa;

    new-instance p1, Lzzl;

    invoke-direct {p1, p0, v0}, Lzzl;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->g:Lcm4;

    new-instance p1, Lzzl;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lzzl;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->h:Lvsa;

    new-instance p1, Lzzl;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lzzl;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v0, Lv9k;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lv9k;-><init>(Le09;B)V

    const-class p1, Lo0m;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->i:Lvsa;

    const p1, 0x7f09079e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->j:Lidh;

    const p1, 0x7f0907a2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->k:Lidh;

    const p1, 0x7f09078c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->l:Lidh;

    const p1, 0x7f0907b0

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->m:Lidh;

    const p1, 0x7f0907af

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->n:Lidh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 2

    move-object v0, p1

    .line 155
    new-instance p1, Llye;

    const-string v1, "creation_2fa_type_key"

    invoke-direct {p1, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    .line 156
    new-instance p2, Llye;

    const-string v1, "creation_2fa_step_key"

    invoke-direct {p2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    .line 157
    new-instance p3, Llye;

    const-string v1, "src"

    invoke-direct {p3, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    .line 158
    new-instance p4, Llye;

    const-string v1, "track_id"

    invoke-direct {p4, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    iget p5, p5, Lw3b;->a:I

    .line 160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object v0, p5

    .line 161
    new-instance p5, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p5, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    .line 162
    new-instance p6, Llye;

    const-string v1, "creation_2fa_nav_data_key"

    invoke-direct {p6, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    filled-new-array/range {p1 .. p6}, [Llye;

    move-result-object p1

    .line 164
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;ILwl6;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 166
    invoke-direct/range {v0 .. v6}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    return-void
.end method


# virtual methods
.method public final A1()Ld8e;
    .locals 2

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8e;

    return-object p0
.end method

.method public final B1()Lc0m;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0m;

    return-object p0
.end method

.method public final C1()Lc3m;
    .locals 2

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->j:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3m;

    return-object p0
.end method

.method public final D1()Ld0m;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0m;

    return-object p0
.end method

.method public final E1()Lo0m;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0m;

    return-object p0
.end method

.method public final H(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0m;->p1(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0m;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->g:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0m;->m1(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907a1

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lume;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lume;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0907a5

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Lkme;->b:Lkme;

    invoke-virtual {v1, v2}, Lume;->y(Lkme;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Ld0m;

    move-result-object v2

    sget-object v3, Ld0m;->a:Ld0m;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f110900

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lume;->G(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v2, Lame;

    new-instance v6, Lbzl;

    invoke-direct {v6, p0, v4}, Lbzl;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-direct {v2, v7, v6}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v1, v2}, Lume;->z(Lfme;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0907a2

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    invoke-direct {p1, v3, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v7, Lc3m;

    invoke-direct {v7, p1}, Lc3m;-><init>(Landroid/content/Context;)V

    const p1, 0x7f09079e

    invoke-virtual {v7, p1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, p1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v7, v8, p1, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, p0}, Lc3m;->g(Lone/me/settings/twofa/creation/TwoFACreationScreen;)V

    invoke-virtual {v2, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lfzl;

    invoke-direct {p1, v1, v2, v4}, Lfzl;-><init>(Lume;Landroid/widget/ScrollView;B)V

    invoke-static {v1, p1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object p1

    sget-object v1, Lc0m;->b:Lc0m;

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v8, 0x50

    if-ne p1, v1, :cond_1

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907b0

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->i:Ldhl;

    invoke-static {v1, p1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Ld8e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907af

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f1108f1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    sget-object v1, La8e;->t:La8e;

    invoke-virtual {p1, v1}, Ld8e;->i(La8e;)V

    sget-object v1, Lb8e;->j:Lb8e;

    invoke-virtual {p1, v1}, Ld8e;->q(Lb8e;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v2

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, La0m;

    invoke-direct {v1, p0, v0}, La0m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {p1, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p1, Ld8e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09078c

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lb8e;->g:Lb8e;

    invoke-virtual {p1, v1}, Ld8e;->q(Lb8e;)V

    sget-object v1, La8e;->l:La8e;

    invoke-virtual {p1, v1}, Ld8e;->i(La8e;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lc0m;

    move-result-object v1

    sget-object v6, Lc0m;->a:Lc0m;

    if-ne v1, v6, :cond_2

    const v1, 0x7f1108fc

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v1, 0x7f1108fb

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v3

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, La0m;

    invoke-direct {v1, p0, v4}, La0m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {p1, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Lb8l;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v2, v0, v1}, Lb8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {p1, p0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    new-instance v0, Lljh;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lljh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p1

    invoke-virtual {p1}, Lo0m;->l1()Lo3k;

    move-result-object p1

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {v0, p1, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Le0m;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p1

    invoke-virtual {p1}, Lo0m;->k1()Lwt7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Le0m;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p0, v3}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p1

    invoke-virtual {p1}, Lo0m;->j1()Lwt7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Le0m;

    const/4 v3, 0x2

    invoke-direct {v0, v2, p0, v3}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p1

    invoke-virtual {p1}, Lo0m;->h1()Lwt7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Le0m;

    const/4 v3, 0x3

    invoke-direct {v0, v2, p0, v3}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p1

    invoke-virtual {p1}, Lo0m;->i1()Lpdh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Le0m;

    invoke-direct {v0, v2, p0, v4}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object p1, Lcra;->f:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Le0m;

    const/4 v1, 0x5

    invoke-direct {v0, v2, p0, v1}, Le0m;-><init>(Lhy5;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final x0(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lo0m;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0m;->o1(Ljava/lang/String;)V

    return-void
.end method
