.class public final Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "appearance-settings"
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
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lm;

.field public final c:Lvsa;

.field public final d:Lidh;

.field public final e:Lidh;

.field public final f:Lidh;

.field public final g:Lvsa;

.field public final h:Lyo8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    const-string v2, "chatPreviewView"

    const-string v3, "getChatPreviewView()Lone/me/appearancesettings/multitheme/views/ChatPreviewView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "currentThemeTitle"

    const-string v5, "getCurrentThemeTitle()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "segmentedButtons"

    const-string v6, "getSegmentedButtons()Lcom/google/android/material/button/MaterialButtonToggleGroup;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lq;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lq;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->a:Lcm4;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->b:Lm;

    new-instance v0, Lr;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lx;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lw10;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->c:Lvsa;

    const v0, 0x7f09007d

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->d:Lidh;

    const v0, 0x7f09007e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->e:Lidh;

    const v0, 0x7f090085

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->f:Lidh;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xab

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x46

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->g:Lvsa;

    new-instance p1, Lyo8;

    invoke-virtual {p0}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object v1

    new-instance v2, Lr10;

    invoke-direct {v2, v1}, Lr10;-><init>(Lw10;)V

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/16 v1, 0x18

    invoke-direct {p1, v2, v0, v1}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object p1, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->h:Lyo8;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 136
    iget p1, p1, Lw3b;->a:I

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 138
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lw10;
    .locals 0

    iget-object p0, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw10;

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

    iget-object p0, p0, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->a:Lcm4;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    move-object/from16 v2, p0

    new-instance v0, Lume;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lume;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090084

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lkme;->b:Lkme;

    invoke-virtual {v0, v1}, Lume;->y(Lkme;)V

    const v1, 0x7f1105cc

    invoke-virtual {v0, v1}, Lume;->F(I)V

    new-instance v1, Lame;

    new-instance v3, Lh10;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lh10;-><init>(Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;B)V

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v1}, Lume;->z(Lfme;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090080

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->k:Ldhl;

    invoke-virtual {v1}, Ldhl;->g()Ldhl;

    move-result-object v1

    invoke-static {v1, v3}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->getText()Lgle;

    move-result-object v7

    iget v7, v7, Lgle;->c:I

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f1105c5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    new-array v8, v7, [F

    move v9, v4

    :goto_0
    const/high16 v10, 0x41800000    # 16.0f

    if-ge v9, v7, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v10

    aput v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v7, v8, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v7

    invoke-virtual {v7}, Lyv4;->d()Lmle;

    move-result-object v7

    invoke-interface {v7}, Lmle;->b()Lvke;

    move-result-object v7

    iget v7, v7, Lvke;->e:I

    invoke-static {v8, v7}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    new-instance v7, Ldje;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Ldje;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090081

    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lzm5;

    invoke-direct {v9, v4, v6}, Lzm5;-><init>(II)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v7, v9}, Ldje;->i(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v7, v9}, Ldje;->j(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v7, v11}, Ldje;->g(F)V

    iget-object v12, v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->g:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly5i;

    check-cast v12, Lz5i;

    invoke-virtual {v12}, Lz5i;->h()Ll3;

    move-result-object v12

    invoke-virtual {v12}, Ll3;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7, v12}, Ldje;->h(F)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f09007f

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, Ls3m;->a:Ldhl;

    sget-object v13, Ls3m;->r:Ldhl;

    invoke-static {v12, v13, v1, v12}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v13

    iget v13, v13, Lgle;->c:I

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const v13, 0x7f1105c4

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, Luc;

    const/4 v14, 0x2

    invoke-direct {v13, v7, v12, v14}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12, v13}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v13, Li10;

    invoke-direct {v13, v12, v2}, Li10;-><init>(Landroid/widget/TextView;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;)V

    iget-object v14, v7, Ldje;->v:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lja4;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Lja4;-><init>(Landroid/content/Context;)V

    const v14, 0x7f09007d

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v14

    new-instance v15, Ll10;

    move/from16 p1, v10

    const/4 v10, 0x1

    invoke-direct {v15, v13, v2, v5, v10}, Ll10;-><init>(Lja4;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Lhy5;B)V

    const/4 v9, 0x3

    invoke-static {v14, v5, v4, v15, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v14, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v15, 0x7f09007e

    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v15, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v15, Ls3m;->f:Ldhl;

    invoke-static {v14, v15, v1, v14}, Lv;->g(Landroid/widget/TextView;Ldhl;Lhd7;Landroid/widget/TextView;)Lgle;

    move-result-object v15

    iget v15, v15, Lgle;->a:I

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v15, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v15, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090082

    invoke-virtual {v15, v9}, Landroid/view/View;->setId(I)V

    new-instance v9, Lzm5;

    invoke-direct {v9, v6, v4}, Lzm5;-><init>(II)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->h:Lyo8;

    invoke-virtual {v15, v9}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v15, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v9, Lqwa;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9}, Lqwa;-><init>()V

    invoke-virtual {v9, v4}, Lqwa;->f1(I)V

    invoke-virtual {v15, v9}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    new-instance v9, Lyx1;

    move/from16 v17, v11

    const/16 v11, 0xf

    invoke-direct {v9, v11}, Lyx1;-><init>(B)V

    const/4 v11, -0x1

    invoke-virtual {v15, v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v5, Lf5c;

    new-instance v4, Lh10;

    invoke-direct {v4, v2, v10}, Lh10;-><init>(Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;B)V

    invoke-direct {v5, v9, v4}, Lf5c;-><init>(Landroid/content/Context;Lh10;)V

    invoke-virtual {v15, v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090083

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Ls3m;->k:Ldhl;

    invoke-virtual {v5}, Ldhl;->g()Ldhl;

    move-result-object v5

    invoke-static {v5, v4}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v1, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f1105ca

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lqjb;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lqjb;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090085

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Lzm5;

    const/4 v9, 0x0

    invoke-direct {v5, v11, v9}, Lzm5;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v1, v10}, Lqjb;->d(Z)V

    iput-boolean v10, v1, Lqjb;->h:Z

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Ldy5;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f12025f

    invoke-direct {v6, v9, v11}, Ldy5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object v9

    iget-object v9, v9, Lw10;->o:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/high16 v18, 0x41400000    # 12.0f

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf10;

    new-instance v5, Lcom/google/android/material/button/a;

    invoke-direct {v5, v6}, Lcom/google/android/material/button/a;-><init>(Ldy5;)V

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v19}, Lf10;->getItemId()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    move-object/from16 v11, v19

    iget-object v10, v11, Lf10;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10, v11}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v10, Ls3m;->a:Ldhl;

    sget-object v10, Ls3m;->q:Ldhl;

    invoke-static {v10, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v18, v18, v10

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/material/button/a;->b()Z

    move-result v11

    move-object/from16 v19, v6

    iget-object v6, v5, Lcom/google/android/material/button/a;->d:Lojb;

    if-eqz v11, :cond_3

    iget-boolean v11, v6, Lojb;->p:Z

    if-eqz v11, :cond_2

    iget v11, v6, Lojb;->g:I

    if-eq v11, v10, :cond_3

    :cond_2
    iput v10, v6, Lojb;->g:I

    const/4 v11, 0x1

    iput-boolean v11, v6, Lojb;->p:Z

    iget-object v11, v6, Lojb;->b:Lbej;

    int-to-float v10, v10

    move-object/from16 v20, v8

    iget-object v8, v11, Lbej;->a:Lcja;

    move-object/from16 v21, v9

    iget-object v9, v11, Lbej;->b:Lcja;

    move-object/from16 v22, v0

    iget-object v0, v11, Lbej;->c:Lcja;

    move-object/from16 v23, v15

    iget-object v15, v11, Lbej;->d:Lcja;

    move-object/from16 v24, v14

    iget-object v14, v11, Lbej;->i:Lhd7;

    move-object/from16 v25, v4

    iget-object v4, v11, Lbej;->j:Lhd7;

    move-object/from16 v26, v7

    iget-object v7, v11, Lbej;->k:Lhd7;

    iget-object v11, v11, Lbej;->l:Lhd7;

    move-object/from16 v27, v12

    new-instance v12, Lk0;

    invoke-direct {v12, v10}, Lk0;-><init>(F)V

    move-object/from16 v28, v3

    new-instance v3, Lk0;

    invoke-direct {v3, v10}, Lk0;-><init>(F)V

    move-object/from16 v29, v13

    new-instance v13, Lk0;

    invoke-direct {v13, v10}, Lk0;-><init>(F)V

    new-instance v2, Lk0;

    invoke-direct {v2, v10}, Lk0;-><init>(F)V

    new-instance v10, Lbej;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lbej;->a:Lcja;

    iput-object v9, v10, Lbej;->b:Lcja;

    iput-object v0, v10, Lbej;->c:Lcja;

    iput-object v15, v10, Lbej;->d:Lcja;

    iput-object v12, v10, Lbej;->e:Ll36;

    iput-object v3, v10, Lbej;->f:Ll36;

    iput-object v13, v10, Lbej;->g:Ll36;

    iput-object v2, v10, Lbej;->h:Ll36;

    iput-object v14, v10, Lbej;->i:Lhd7;

    iput-object v4, v10, Lbej;->j:Lhd7;

    iput-object v7, v10, Lbej;->k:Lhd7;

    iput-object v11, v10, Lbej;->l:Lhd7;

    invoke-virtual {v6, v10}, Lojb;->c(Lbej;)V

    goto :goto_2

    :cond_3
    move-object/from16 v22, v0

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    :goto_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v11, v17, v0

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/material/button/a;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v6, Lojb;->h:I

    if-eq v2, v0, :cond_4

    iput v0, v6, Lojb;->h:I

    invoke-virtual {v6}, Lojb;->d()V

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v5, v0, v3, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/google/android/material/button/a;->setElevation(F)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5, v2}, Lcom/google/android/material/button/a;->setChecked(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x0

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move/from16 v3, v17

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lk10;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v9}, Lk10;-><init>(ILhy5;B)V

    invoke-static {v2, v5}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v0, v22

    move-object/from16 v15, v23

    move-object/from16 v14, v24

    move-object/from16 v4, v25

    move-object/from16 v7, v26

    move-object/from16 v12, v27

    move-object/from16 v3, v28

    move-object/from16 v13, v29

    goto/16 :goto_1

    :cond_6
    move-object/from16 v22, v0

    move-object/from16 v28, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v20, v8

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    new-instance v0, Lj10;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lj10;-><init>(Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;)V

    iget-object v3, v1, Lqjb;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbn5;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v18

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, p1, v5

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v18

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, p1, v7

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->b:Lm;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x390

    invoke-virtual {v4, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltbe;

    iget-object v4, v4, Ltbe;->a:Lo3k;

    new-instance v5, Ldf;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v2, v6}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    invoke-static {v5, v3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v3

    new-instance v4, Libg;

    const/16 v5, 0xb

    move-object/from16 v6, v29

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v5}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v5, v3, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v5, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v4, v27

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v8, v25

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v9, v24

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v10, v23

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v11

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14, v13}, Ljn5;->d(IIII)V

    const/4 v13, 0x6

    invoke-virtual {v11, v12, v13, v14, v13}, Ljn5;->d(IIII)V

    new-instance v15, Lwm5;

    invoke-direct {v15, v13, v11, v12}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, v18

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v15, v12}, Lwm5;->b(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v15, 0x3

    invoke-virtual {v11, v12, v15, v14, v15}, Ljn5;->d(IIII)V

    const/4 v15, 0x7

    invoke-virtual {v11, v12, v15, v14, v15}, Ljn5;->d(IIII)V

    new-instance v14, Lwm5;

    invoke-direct {v14, v15, v11, v12}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, v18

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    invoke-virtual {v14, v12}, Lwm5;->b(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x3

    invoke-virtual {v11, v12, v15, v14, v7}, Ljn5;->d(IIII)V

    new-instance v14, Lwm5;

    invoke-direct {v14, v15, v11, v12}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15, v7, v14}, Lo36;->v(FFLwm5;)V

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14, v13}, Ljn5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v11, v12, v7, v14, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v12, 0x4

    const/4 v15, 0x3

    invoke-virtual {v11, v7, v15, v5, v12}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v15, v11, v7}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    move/from16 v15, p1

    invoke-static {v15, v12, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v11, v7, v13, v14, v13}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v13, v11, v7}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v18, v18, v7

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v7

    invoke-virtual {v5, v7}, Lwm5;->b(I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v12, 0x4

    const/4 v15, 0x3

    invoke-virtual {v11, v5, v15, v7, v12}, Ljn5;->d(IIII)V

    new-instance v7, Lwm5;

    invoke-direct {v7, v15, v11, v5}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12, v14, v7}, Lo36;->v(FFLwm5;)V

    const/4 v14, 0x0

    invoke-virtual {v11, v5, v13, v14, v13}, Ljn5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v11, v5, v7, v14, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v12, 0x4

    invoke-virtual {v11, v5, v15, v1, v12}, Ljn5;->d(IIII)V

    new-instance v1, Lwm5;

    invoke-direct {v1, v15, v11, v5}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v12, v1}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v11, v5, v13, v14, v13}, Ljn5;->d(IIII)V

    invoke-virtual {v11, v5, v7, v14, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, 0x3

    const/4 v12, 0x4

    invoke-virtual {v11, v1, v7, v5, v12}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v7, v11, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v15, v7, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v11, v1, v13, v14, v13}, Ljn5;->d(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v11, v1, v7, v14, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v9, 0x3

    invoke-virtual {v11, v1, v9, v5, v12}, Ljn5;->d(IIII)V

    new-instance v5, Lwm5;

    invoke-direct {v5, v9, v11, v1}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v15, v9, v5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {v11, v1, v13, v14, v13}, Ljn5;->d(IIII)V

    invoke-virtual {v11, v1, v7, v14, v7}, Ljn5;->d(IIII)V

    invoke-virtual {v11, v0}, Ljn5;->a(Lbn5;)V

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9}, Lz25;->g(Landroid/view/View;)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v1, v22

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lm10;

    const/4 v7, 0x0

    move-object v1, v8

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v7}, Lm10;-><init>(Landroid/widget/TextView;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/graphics/drawable/ShapeDrawable;Lja4;Lhy5;)V

    invoke-static {v0, v9}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v9
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7
    move-object/from16 v5, p0
    move-object/from16 v6, p1


    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    new-instance v2, Lq10;

    invoke-direct {v2, p0, v0}, Lq10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object p1

    iget-object p1, p1, Lw10;->q:Lpdh;

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v1, p1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lp10;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, v0}, Lp10;-><init>(Lhy5;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;B)V

    new-instance v0, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;->A1()Lw10;

    move-result-object p1

    iget-object p1, p1, Lw10;->s:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lp10;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lp10;-><init>(Lhy5;Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static/range {v5 .. v6}, Lone/me/mods/Mods;->patchAppearanceScreen(Ljava/lang/Object;Landroid/view/View;)V
    return-void
.end method
