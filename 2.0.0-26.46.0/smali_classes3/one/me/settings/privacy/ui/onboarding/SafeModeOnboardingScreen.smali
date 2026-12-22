.class public final Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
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
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:Lnke;

.field public final c:Lbza;

.field public final d:Lpkh;

.field public final e:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    const-string v2, "withoutPinCodeButton"

    const-string v3, "getWithoutPinCodeButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "content"

    const-string v5, "getContent()Landroidx/constraintlayout/widget/ConstraintLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 55
    iget p1, p1, Laab;->a:I

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 57
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ljha;->e:Ljha;

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->a:Ljha;

    sget-object p1, Ljni;->S1:Ljni;

    invoke-static {p0, p1}, Lvyo;->b(Lone/me/sdk/arch/Widget;Ljni;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->b:Lnke;

    new-instance p1, Lm2h;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lc5i;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class p1, Loii;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->c:Lbza;

    const p1, 0x7f09072d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->d:Lpkh;

    const p1, 0x7f09071e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->e:Lpkh;

    return-void
.end method


# virtual methods
.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->a:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->b:Lnke;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lpq5;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lpq5;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090727

    invoke-virtual {v1, v2}, Lpq5;->setId(I)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->b:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lkte;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lkte;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09072b

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Late;->b:Late;

    invoke-virtual {v3, v4}, Lkte;->y(Late;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, Lhgd;->j(Landroid/view/View;)V

    new-instance v5, Lnq5;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v5, Lqse;

    new-instance v8, Lz9g;

    const/16 v9, 0x1a

    invoke-direct {v8, v0, v9}, Lz9g;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x0

    invoke-direct {v5, v9, v8}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v3, v5}, Lkte;->z(Lvse;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ScrollView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090728

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lnq5;

    invoke-direct {v8, v6, v7}, Lnq5;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v5}, Lhgd;->h(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Lpq5;

    invoke-direct {v8, v6}, Lpq5;-><init>(Landroid/content/Context;)V

    const v10, 0x7f09071e

    invoke-virtual {v8, v10}, Lpq5;->setId(I)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v10, Landroidx/constraintlayout/widget/Guideline;

    invoke-direct {v10, v6}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09072c

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Lnq5;

    invoke-direct {v11, v4, v4}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42700000    # 60.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    iput v12, v11, Lnq5;->a:I

    iput v4, v11, Lnq5;->V:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090726

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lnq5;

    invoke-direct {v12, v4, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lnq5;

    iget v13, v13, Lnq5;->a:I

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v12, Lqqj;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13}, Lqqj;-><init>(Landroid/content/Context;Z)V

    sget-object v14, Lqqj;->w:[Lpwa;

    aget-object v15, v14, v13

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v13, v12, Lqqj;->g:Lpqj;

    invoke-virtual {v13, v12, v15, v9}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lqqj;->g()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x43200000    # 160.0f

    mul-float/2addr v13, v9

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v9

    const/4 v13, 0x3

    aget-object v14, v14, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v15, v12, Lqqj;->o:Lpqj;

    invoke-virtual {v15, v12, v14, v9}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090725

    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lnq5;

    invoke-direct {v12, v4, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f080966

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090720

    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Lnq5;

    invoke-direct {v14, v7, v7}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v15, v4

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v4

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v15, Lmcm;->a:Ltpl;

    sget-object v15, Lmcm;->c:Ltpl;

    invoke-static {v12, v15, v2, v12}, Lv;->g(Landroid/widget/TextView;Ltpl;Lbo6;Landroid/widget/TextView;)Lbse;

    move-result-object v15

    iget v15, v15, Lbse;->a:I

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const v15, 0x7f1108c9

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v15, 0x7f09071f

    invoke-static {v6, v15}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v15

    move/from16 v16, v4

    new-instance v4, Lnq5;

    invoke-direct {v4, v7, v7}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v16

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v16

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v7, Lmcm;->i:Ltpl;

    invoke-static {v15, v7, v2, v15}, Lv;->g(Landroid/widget/TextView;Ltpl;Lbo6;Landroid/widget/TextView;)Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->c:I

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f1108b4

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lohj;

    invoke-direct {v7, v6}, Lohj;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090721

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    const v4, 0x7f080828

    invoke-static {v4}, Ld2q;->a(I)Lnza;

    move-result-object v4

    invoke-virtual {v7, v4}, Lohj;->s(Lqza;)V

    const v4, 0x7f1108b7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lohj;->u(Ljava/lang/CharSequence;)V

    const v4, 0x7f1108b6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lohj;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->d()Lcse;

    move-result-object v4

    invoke-virtual {v7, v4}, Lohj;->onThemeChanged(Lcse;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lohj;

    invoke-direct {v4, v6}, Lohj;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090722

    invoke-virtual {v4, v14}, Landroid/view/View;->setId(I)V

    const v14, 0x7f0806b1

    invoke-static {v14}, Ld2q;->a(I)Lnza;

    move-result-object v14

    invoke-virtual {v4, v14}, Lohj;->s(Lqza;)V

    const v14, 0x7f1108b9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v14}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lohj;->u(Ljava/lang/CharSequence;)V

    const v13, 0x7f1108b8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lohj;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v13

    invoke-virtual {v13}, Lmz4;->d()Lcse;

    move-result-object v13

    invoke-virtual {v4, v13}, Lohj;->onThemeChanged(Lcse;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lohj;

    invoke-direct {v13, v6}, Lohj;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090723

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    const v14, 0x7f080895

    invoke-static {v14}, Ld2q;->a(I)Lnza;

    move-result-object v14

    invoke-virtual {v13, v14}, Lohj;->s(Lqza;)V

    const v14, 0x7f1108bb

    move-object/from16 v18, v3

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v14}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lohj;->u(Ljava/lang/CharSequence;)V

    const v3, 0x7f1108ba

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lohj;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-virtual {v13, v3}, Lohj;->onThemeChanged(Lcse;)V

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lohj;

    invoke-direct {v3, v6}, Lohj;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090724

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    const v14, 0x7f080729

    invoke-static {v14}, Ld2q;->a(I)Lnza;

    move-result-object v14

    invoke-virtual {v3, v14}, Lohj;->s(Lqza;)V

    const v14, 0x7f1108bd

    move-object/from16 v19, v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lohj;->u(Ljava/lang/CharSequence;)V

    const v4, 0x7f1108bc

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lohj;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    invoke-virtual {v3, v2}, Lohj;->onThemeChanged(Lcse;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v14}, Lxq5;->d(IIII)V

    const/4 v14, 0x6

    invoke-virtual {v2, v4, v14, v6, v14}, Lxq5;->d(IIII)V

    const/4 v14, 0x7

    invoke-virtual {v2, v4, v14, v6, v14}, Lxq5;->d(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v20, 0x43960000    # 300.0f

    mul-float v6, v6, v20

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v2, v4}, Lxq5;->h(I)Lsq5;

    move-result-object v14

    iget-object v14, v14, Lsq5;->d:Ltq5;

    iput v6, v14, Ltq5;->Z:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v20

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v2, v4}, Lxq5;->h(I)Lsq5;

    move-result-object v14

    iget-object v14, v14, Lsq5;->d:Ltq5;

    iput v6, v14, Ltq5;->a0:I

    invoke-virtual {v2, v4}, Lxq5;->h(I)Lsq5;

    move-result-object v4

    iget-object v4, v4, Lsq5;->d:Ltq5;

    const-string v6, "1:1"

    iput-object v6, v4, Ltq5;->y:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v20, v20, v6

    invoke-static/range {v20 .. v20}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v2, v4}, Lxq5;->h(I)Lsq5;

    move-result-object v9

    iget-object v9, v9, Lsq5;->d:Ltq5;

    iput v6, v9, Ltq5;->Z:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x43540000    # 212.0f

    mul-float/2addr v9, v6

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v2, v4}, Lxq5;->h(I)Lsq5;

    move-result-object v4

    iget-object v4, v4, Lsq5;->d:Ltq5;

    iput v6, v4, Ltq5;->a0:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Lxq5;->d(IIII)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v9, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    move/from16 v11, v16

    invoke-static {v11, v9, v10}, Lj76;->v(FFLkq5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v9, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lkq5;->b(I)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v14, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v9, v6}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v9, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v11, v9, v10}, Lj76;->v(FFLkq5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v9, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v14, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v10, v9, v6}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v9, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v9, v10}, Lj76;->v(FFLkq5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v9, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lkq5;->b(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v14, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v7, v6}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v7, v6, v7}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v7, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v7, v10}, Lj76;->v(FFLkq5;)V

    const/4 v7, 0x7

    invoke-virtual {v2, v4, v7, v6, v7}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v7, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lkq5;->b(I)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v7}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v14, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v7, v6}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v7, v6, v7}, Lxq5;->d(IIII)V

    new-instance v10, Lkq5;

    invoke-direct {v10, v7, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v7, v10}, Lj76;->v(FFLkq5;)V

    const/4 v7, 0x7

    invoke-virtual {v2, v4, v7, v6, v7}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v7, v2, v4}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lkq5;->b(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v3, v14, v4, v7}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v14, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v6, v4}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v3, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v9, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v7, v4}, Lj76;->v(FFLkq5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v3, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v9, v2, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v11

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lkq5;->b(I)V

    invoke-virtual {v2, v8}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lpee;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lpee;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09072d

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lnee;->g:Lnee;

    invoke-virtual {v2, v3}, Lpee;->q(Lnee;)V

    sget-object v3, Lmee;->l:Lmee;

    invoke-virtual {v2, v3}, Lpee;->i(Lmee;)V

    const v3, 0x7f1103e2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Lnq5;

    const/4 v4, -0x2

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v21, Ljha;

    new-instance v3, Lxe1;

    const/4 v4, 0x2

    const/4 v14, 0x1

    invoke-direct {v3, v4, v14, v6}, Lxe1;-><init>(IIZ)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Ljha;-><init>(IIILxe1;I)V

    move-object/from16 v3, v21

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lhgd;->i(Landroid/view/View;Ljha;Lv59;)V

    new-instance v3, Ldqg;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-virtual {v0, v3, v14, v6, v14}, Lxq5;->d(IIII)V

    const/4 v9, 0x6

    invoke-virtual {v0, v3, v9, v6, v9}, Lxq5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v0, v3, v7, v6, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v14, v6, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v3, v9, v6, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v3, v7, v6, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v9, v0, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v4, v3}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v2, v7, v6, v7}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v7, v0, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v4, v3}, Lj76;->v(FFLkq5;)V

    const/4 v9, 0x4

    invoke-virtual {v0, v2, v9, v6, v9}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v9, v0, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v2

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lkq5;->b(I)V

    invoke-virtual {v0, v1}, Lxq5;->a(Lpq5;)V

    return-object v1
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Lmz4;->d()Lcse;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lqqh;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    sget-object p1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->d:Lpkh;

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    new-instance v0, Ld79;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v1}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    iget-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loii;

    iget-object p1, p1, Loii;->g:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpzf;

    const/16 v1, 0x19

    invoke-direct {v0, v2, p0, v1}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
