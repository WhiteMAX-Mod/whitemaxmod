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
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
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
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Lcm4;

.field public final c:Lvsa;

.field public final d:Lidh;

.field public final e:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    const-string v2, "withoutPinCodeButton"

    const-string v3, "getWithoutPinCodeButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "content"

    const-string v5, "getContent()Landroidx/constraintlayout/widget/ConstraintLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmba;->e:Lmba;

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->a:Lmba;

    sget-object p1, Ltfi;->S1:Ltfi;

    invoke-static {p0, p1}, Luhd;->d(Lone/me/sdk/arch/Widget;Ltfi;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->b:Lcm4;

    new-instance p1, Ltug;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lwai;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lxai;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->c:Lvsa;

    const p1, 0x7f090726

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->d:Lidh;

    const p1, 0x7f090717

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->e:Lidh;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 55
    iget p1, p1, Lw3b;->a:I

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 57
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->b:Lcm4;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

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

    new-instance v1, Lbn5;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lbn5;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090720

    invoke-virtual {v1, v2}, Lbn5;->setId(I)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->b:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lume;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lume;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090724

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Lkme;->b:Lkme;

    invoke-virtual {v3, v4}, Lume;->y(Lkme;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, Lz25;->g(Landroid/view/View;)V

    new-instance v5, Lzm5;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v5, Lame;

    new-instance v8, Le5g;

    const/16 v9, 0x18

    invoke-direct {v8, v0, v9}, Le5g;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x0

    invoke-direct {v5, v9, v8}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v3, v5}, Lume;->z(Lfme;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ScrollView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090721

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lzm5;

    invoke-direct {v8, v6, v7}, Lzm5;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v5}, Lz25;->e(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Lbn5;

    invoke-direct {v8, v6}, Lbn5;-><init>(Landroid/content/Context;)V

    const v10, 0x7f090717

    invoke-virtual {v8, v10}, Lbn5;->setId(I)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v10, Landroidx/constraintlayout/widget/Guideline;

    invoke-direct {v10, v6}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090725

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Lzm5;

    invoke-direct {v11, v4, v4}, Lzm5;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x42700000    # 60.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    iput v12, v11, Lzm5;->a:I

    iput v4, v11, Lzm5;->V:I

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v12, 0x7f09071f

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lzm5;

    invoke-direct {v12, v4, v4}, Lzm5;-><init>(II)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lzm5;

    iget v13, v13, Lzm5;->a:I

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v12, Lzij;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13}, Lzij;-><init>(Landroid/content/Context;Z)V

    sget-object v14, Lzij;->w:[Ljqa;

    aget-object v15, v14, v13

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v13, v12, Lzij;->g:Lyij;

    invoke-virtual {v13, v12, v15, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lzij;->g()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x43200000    # 160.0f

    mul-float/2addr v13, v9

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v9

    const/4 v13, 0x3

    aget-object v14, v14, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v15, v12, Lzij;->o:Lyij;

    invoke-virtual {v15, v12, v14, v9}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f09071e

    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Lzm5;

    invoke-direct {v12, v4, v4}, Lzm5;-><init>(II)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f080950

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v14, 0x7f090719

    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Lzm5;

    invoke-direct {v14, v7, v7}, Lzm5;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v15, v4

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v4

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v15, Ls3m;->a:Ldhl;

    sget-object v15, Ls3m;->c:Ldhl;

    invoke-static {v12, v15, v2, v12}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v15

    iget v15, v15, Lgle;->a:I

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const v15, 0x7f1108a7

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v15, 0x7f090718

    invoke-static {v6, v15}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v15

    move/from16 v16, v4

    new-instance v4, Lzm5;

    invoke-direct {v4, v7, v7}, Lzm5;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v16

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v16

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v7, Ls3m;->i:Ldhl;

    invoke-static {v15, v7, v2, v15}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->c:I

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f110892

    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lx9j;

    invoke-direct {v7, v6}, Lx9j;-><init>(Landroid/content/Context;)V

    const v4, 0x7f09071a

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    const v4, 0x7f080812

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v4

    invoke-virtual {v7, v4}, Lx9j;->s(Ljta;)V

    const v4, 0x7f110895

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lx9j;->u(Ljava/lang/CharSequence;)V

    const v4, 0x7f110894

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lx9j;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->d()Lmle;

    move-result-object v4

    invoke-virtual {v7, v4}, Lx9j;->onThemeChanged(Lmle;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lx9j;

    invoke-direct {v4, v6}, Lx9j;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09071b

    invoke-virtual {v4, v14}, Landroid/view/View;->setId(I)V

    const v14, 0x7f08069c

    invoke-static {v14}, Lhsp;->a(I)Lgta;

    move-result-object v14

    invoke-virtual {v4, v14}, Lx9j;->s(Ljta;)V

    const v14, 0x7f110897

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v14}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lx9j;->u(Ljava/lang/CharSequence;)V

    const v13, 0x7f110896

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Lx9j;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v13

    invoke-virtual {v13}, Lyv4;->d()Lmle;

    move-result-object v13

    invoke-virtual {v4, v13}, Lx9j;->onThemeChanged(Lmle;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Lx9j;

    invoke-direct {v13, v6}, Lx9j;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09071c

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    const v14, 0x7f08087f

    invoke-static {v14}, Lhsp;->a(I)Lgta;

    move-result-object v14

    invoke-virtual {v13, v14}, Lx9j;->s(Ljta;)V

    const v14, 0x7f110899

    move-object/from16 v18, v3

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v14}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lx9j;->u(Ljava/lang/CharSequence;)V

    const v3, 0x7f110898

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lx9j;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-virtual {v13, v3}, Lx9j;->onThemeChanged(Lmle;)V

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lx9j;

    invoke-direct {v3, v6}, Lx9j;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09071d

    invoke-virtual {v3, v14}, Landroid/view/View;->setId(I)V

    const v14, 0x7f080713

    invoke-static {v14}, Lhsp;->a(I)Lgta;

    move-result-object v14

    invoke-virtual {v3, v14}, Lx9j;->s(Ljta;)V

    const v14, 0x7f11089b

    move-object/from16 v19, v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx9j;->u(Ljava/lang/CharSequence;)V

    const v4, 0x7f11089a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx9j;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-virtual {v3, v2}, Lx9j;->onThemeChanged(Lmle;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v14}, Ljn5;->d(IIII)V

    const/4 v14, 0x6

    invoke-virtual {v2, v4, v14, v6, v14}, Ljn5;->d(IIII)V

    const/4 v14, 0x7

    invoke-virtual {v2, v4, v14, v6, v14}, Ljn5;->d(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v20, 0x43960000    # 300.0f

    mul-float v6, v6, v20

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v2, v4}, Ljn5;->g(I)Len5;

    move-result-object v14

    iget-object v14, v14, Len5;->d:Lfn5;

    iput v6, v14, Lfn5;->Z:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v20

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v2, v4}, Ljn5;->g(I)Len5;

    move-result-object v14

    iget-object v14, v14, Len5;->d:Lfn5;

    iput v6, v14, Lfn5;->a0:I

    invoke-virtual {v2, v4}, Ljn5;->g(I)Len5;

    move-result-object v4

    iget-object v4, v4, Len5;->d:Lfn5;

    const-string v6, "1:1"

    iput-object v6, v4, Lfn5;->y:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v20, v20, v6

    invoke-static/range {v20 .. v20}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v2, v4}, Ljn5;->g(I)Len5;

    move-result-object v9

    iget-object v9, v9, Len5;->d:Lfn5;

    iput v6, v9, Lfn5;->Z:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x43540000    # 212.0f

    mul-float/2addr v9, v6

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v2, v4}, Ljn5;->g(I)Len5;

    move-result-object v4

    iget-object v4, v4, Len5;->d:Lfn5;

    iput v6, v4, Lfn5;->a0:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Ljn5;->d(IIII)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v9, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    move/from16 v11, v16

    invoke-static {v11, v9, v10}, Lo36;->v(FFLwm5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v9, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lwm5;->b(I)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v14, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v9, v6}, Lo36;->v(FFLwm5;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v9, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v11, v9, v10}, Lo36;->v(FFLwm5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v9, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lwm5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v14, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v10, v9, v6}, Lo36;->v(FFLwm5;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v9, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v9, v10}, Lo36;->v(FFLwm5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v4, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v9, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lwm5;->b(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v9}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v14, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v7, v6}, Lo36;->v(FFLwm5;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v7, v6, v7}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v7, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v7, v10}, Lo36;->v(FFLwm5;)V

    const/4 v7, 0x7

    invoke-virtual {v2, v4, v7, v6, v7}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v7, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lwm5;->b(I)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v4, v14, v6, v7}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v14, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v7, v6}, Lo36;->v(FFLwm5;)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual {v2, v4, v7, v6, v7}, Ljn5;->d(IIII)V

    new-instance v10, Lwm5;

    invoke-direct {v10, v7, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v7, v10}, Lo36;->v(FFLwm5;)V

    const/4 v7, 0x7

    invoke-virtual {v2, v4, v7, v6, v7}, Ljn5;->d(IIII)V

    new-instance v6, Lwm5;

    invoke-direct {v6, v7, v2, v4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v11

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v6, v4}, Lwm5;->b(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v14, 0x3

    invoke-virtual {v2, v3, v14, v4, v7}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v14, v2, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v6, v4}, Lo36;->v(FFLwm5;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    invoke-virtual {v2, v3, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v9, v2, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v7, v4}, Lo36;->v(FFLwm5;)V

    const/4 v9, 0x7

    invoke-virtual {v2, v3, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v4, Lwm5;

    invoke-direct {v4, v9, v2, v3}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v11

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v4, v3}, Lwm5;->b(I)V

    invoke-virtual {v2, v8}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ld8e;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ld8e;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090726

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lb8e;->g:Lb8e;

    invoke-virtual {v2, v3}, Ld8e;->q(Lb8e;)V

    sget-object v3, La8e;->l:La8e;

    invoke-virtual {v2, v3}, Ld8e;->i(La8e;)V

    const v3, 0x7f1103cf

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Lzm5;

    const/4 v4, -0x2

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v21, Lmba;

    new-instance v3, Lfe1;

    const/4 v4, 0x2

    const/4 v14, 0x1

    invoke-direct {v3, v4, v14, v6}, Lfe1;-><init>(IIZ)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x7

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Lmba;-><init>(IIILfe1;I)V

    move-object/from16 v3, v21

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lz25;->f(Landroid/view/View;Lmba;Lg09;)V

    new-instance v3, Lfjg;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-virtual {v0, v3, v14, v6, v14}, Ljn5;->d(IIII)V

    const/4 v9, 0x6

    invoke-virtual {v0, v3, v9, v6, v9}, Ljn5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v0, v3, v7, v6, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v14, v6, v14}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v9, v6, v9}, Ljn5;->d(IIII)V

    invoke-virtual {v0, v3, v7, v6, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v9, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v4, v3}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v0, v2, v7, v6, v7}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v7, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v4, v3}, Lo36;->v(FFLwm5;)V

    const/4 v9, 0x4

    invoke-virtual {v0, v2, v9, v6, v9}, Ljn5;->d(IIII)V

    new-instance v3, Lwm5;

    invoke-direct {v3, v9, v0, v2}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v2

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lwm5;->b(I)V

    invoke-virtual {v0, v1}, Ljn5;->a(Lbn5;)V

    return-object v1
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lljh;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lljh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    sget-object p1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->f:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->d:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    new-instance v0, Ln19;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    iget-object p1, p0, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxai;

    iget-object p1, p1, Lxai;->g:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lojg;

    const/16 v1, 0x14

    invoke-direct {v0, v2, p0, v1}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
