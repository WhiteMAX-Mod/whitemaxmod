.class public final Lone/me/settings/twofa/creation/TwoFACreationScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lsbm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\u0012\u0013\u0014B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B=\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lone/me/settings/twofa/creation/TwoFACreationScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "Lsbm;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "type",
        "step",
        "source",
        "trackId",
        "Laab;",
        "localAccountId",
        "Lone/me/settings/twofa/deeplink/InternalTwoFANavData;",
        "navData",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laab;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V",
        "p8m",
        "r8m",
        "q8m",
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
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final a:Lbhk;

.field public final b:Ljha;

.field public final c:Lp8m;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lnke;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lpkh;

.field public final k:Lpkh;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v2, "twoFAView"

    const-string v3, "getTwoFAView()Lone/me/settings/twofa/creation/TwoFAView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "scrollContentView"

    const-string v5, "getScrollContentView()Landroid/widget/ScrollView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "continueButton"

    const-string v6, "getContinueButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "resendCodeTimerView"

    const-string v7, "getResendCodeTimerView()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "resendCodeButton"

    const-string v8, "getResendCodeButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lbhk;-><init>(ILeni;)V

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->a:Lbhk;

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->b:Ljha;

    sget-object p1, Lt8m;->h:Lt8m;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lp8m;

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->c:Lp8m;

    new-instance p1, Ln8m;

    invoke-direct {p1, p0, v1}, Ln8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->d:Lbza;

    new-instance p1, Ln8m;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ln8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->e:Lbza;

    new-instance p1, Ln8m;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Ln8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->f:Lbza;

    new-instance p1, Ln8m;

    invoke-direct {p1, p0, v0}, Ln8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->g:Lnke;

    new-instance p1, Ln8m;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Ln8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->h:Lbza;

    new-instance p1, Ln8m;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ln8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v0, Lfhk;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lfhk;-><init>(Lt59;B)V

    const-class p1, Lc9m;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->i:Lbza;

    const p1, 0x7f0907a5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->j:Lpkh;

    const p1, 0x7f0907a9

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->k:Lpkh;

    const p1, 0x7f090793

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->l:Lpkh;

    const p1, 0x7f0907b7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->m:Lpkh;

    const p1, 0x7f0907b6

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->n:Lpkh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laab;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V
    .locals 2

    move-object v0, p1

    .line 155
    new-instance p1, Lb5f;

    const-string v1, "creation_2fa_type_key"

    invoke-direct {p1, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    .line 156
    new-instance p2, Lb5f;

    const-string v1, "creation_2fa_step_key"

    invoke-direct {p2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    .line 157
    new-instance p3, Lb5f;

    const-string v1, "src"

    invoke-direct {p3, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    .line 158
    new-instance p4, Lb5f;

    const-string v1, "track_id"

    invoke-direct {p4, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    iget p5, p5, Laab;->a:I

    .line 160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object v0, p5

    .line 161
    new-instance p5, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p5, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    .line 162
    new-instance p6, Lb5f;

    const-string v1, "creation_2fa_nav_data_key"

    invoke-direct {p6, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    filled-new-array/range {p1 .. p6}, [Lb5f;

    move-result-object p1

    .line 164
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laab;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;ILvp6;)V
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
    invoke-direct/range {v0 .. v6}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laab;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    return-void
.end method


# virtual methods
.method public final A1()Lpee;
    .locals 2

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->l:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final B1()Lq8m;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq8m;

    return-object p0
.end method

.method public final C1()Ltbm;
    .locals 2

    sget-object v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->j:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbm;

    return-object p0
.end method

.method public final D1()Lr8m;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr8m;

    return-object p0
.end method

.method public final E1()Lc9m;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9m;

    return-object p0
.end method

.method public final H(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc9m;->p1(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc9m;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->g:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc9m;->m1(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907a8

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lkte;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0907ac

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {v1, v2}, Lkte;->y(Late;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Lr8m;

    move-result-object v2

    sget-object v3, Lr8m;->a:Lr8m;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lq8m;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f110922

    invoke-virtual {v2, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkte;->G(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v2, Lqse;

    new-instance v6, Lf6m;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lf6m;-><init>(Ljava/lang/Object;B)V

    const/4 v8, 0x0

    invoke-direct {v2, v8, v6}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v1, v2}, Lkte;->z(Lvse;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0907a9

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    invoke-direct {p1, v3, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v8, Ltbm;

    invoke-direct {v8, p1}, Ltbm;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0907a5

    invoke-virtual {v8, p1}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41c00000    # 24.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v8, v9, p1, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, p0}, Ltbm;->g(Lone/me/settings/twofa/creation/TwoFACreationScreen;)V

    invoke-virtual {v2, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lv7m;

    invoke-direct {p1, v1, v2, v4}, Lv7m;-><init>(Lkte;Landroid/widget/ScrollView;B)V

    invoke-static {v1, p1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lq8m;

    move-result-object p1

    sget-object v1, Lq8m;->b:Lq8m;

    const/high16 v8, 0x41400000    # 12.0f

    const/16 v9, 0x50

    if-ne p1, v1, :cond_1

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907b7

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, p1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v8

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lpee;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lpee;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907b6

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f110913

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object v1, Lmee;->t:Lmee;

    invoke-virtual {p1, v1}, Lpee;->i(Lmee;)V

    sget-object v1, Lnee;->j:Lnee;

    invoke-virtual {p1, v1}, Lpee;->q(Lnee;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo8m;

    invoke-direct {v1, p0, v0}, Lo8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {p1, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p1, Lpee;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lpee;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090793

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lnee;->g:Lnee;

    invoke-virtual {p1, v1}, Lpee;->q(Lnee;)V

    sget-object v1, Lmee;->l:Lmee;

    invoke-virtual {p1, v1}, Lpee;->i(Lmee;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lq8m;

    move-result-object v1

    sget-object v6, Lq8m;->a:Lq8m;

    if-ne v1, v6, :cond_2

    const v1, 0x7f11091e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v1, 0x7f11091d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v3

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo8m;

    invoke-direct {v1, p0, v4}, Lo8m;-><init>(Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    invoke-static {p1, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Lsgl;

    invoke-direct {p0, p1, v2, v0, v7}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {p1, p0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    new-instance v0, Lqqh;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p1

    invoke-virtual {p1}, Lc9m;->l1()Libk;

    move-result-object p1

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {v0, p1, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls8m;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Ls8m;-><init>(Lw16;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p1

    invoke-virtual {p1}, Lc9m;->k1()Lly7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls8m;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p0, v3}, Ls8m;-><init>(Lw16;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p1

    invoke-virtual {p1}, Lc9m;->j1()Lly7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls8m;

    const/4 v3, 0x2

    invoke-direct {v0, v2, p0, v3}, Ls8m;-><init>(Lw16;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p1

    invoke-virtual {p1}, Lc9m;->h1()Lly7;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls8m;

    const/4 v3, 0x3

    invoke-direct {v0, v2, p0, v3}, Ls8m;-><init>(Lw16;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p1

    invoke-virtual {p1}, Lc9m;->i1()Lwkh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls8m;

    invoke-direct {v0, v2, p0, v4}, Ls8m;-><init>(Lw16;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p1, Lixa;->f:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ls8m;

    const/4 v1, 0x5

    invoke-direct {v0, v2, p0, v1}, Ls8m;-><init>(Lw16;Lone/me/settings/twofa/creation/TwoFACreationScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final x0(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->E1()Lc9m;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc9m;->o1(Ljava/lang/String;)V

    return-void
.end method
