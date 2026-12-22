.class public final Lone/me/appupdate/forceupdate/ForceUpdateScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\r\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lone/me/appupdate/forceupdate/ForceUpdateScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "Lmaa;",
        "spinnerDrawable",
        "Ln05;",
        "progressDrawable",
        "app-update"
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
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final a:Ljha;

.field public final b:Lbza;

.field public final c:Lpkh;

.field public final d:Lpkh;

.field public final e:Lpkh;

.field public final f:Lpkh;

.field public final g:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    const-string v2, "appIcon"

    const-string v3, "getAppIcon()Landroid/widget/ImageView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "stateIcon"

    const-string v5, "getStateIcon()Landroid/widget/ImageView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "title"

    const-string v6, "getTitle()Landroid/widget/TextView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "subtitle"

    const-string v7, "getSubtitle()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "updateButton"

    const-string v8, "getUpdateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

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

    sput-object v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 88
    iget p1, p1, Laab;->a:I

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 90
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p1, 0x0

    const/4 v1, 0x3

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, p1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    iput-object v0, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->a:Ljha;

    new-instance p1, Lsx8;

    invoke-direct {p1, p0, v6}, Lsx8;-><init>(Lone/me/appupdate/forceupdate/ForceUpdateScreen;B)V

    new-instance v0, Lrk7;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lay8;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->b:Lbza;

    const p1, 0x7f09056f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->c:Lpkh;

    const p1, 0x7f090573

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->d:Lpkh;

    const p1, 0x7f090571

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->e:Lpkh;

    const p1, 0x7f090570

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->f:Lpkh;

    const p1, 0x7f090572

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->g:Lpkh;

    return-void
.end method


# virtual methods
.method public final A1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->d:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final B1()Lay8;
    .locals 0

    iget-object p0, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lay8;

    return-object p0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->a:Ljha;

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object p0

    iget-object p2, p0, Lay8;->m:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onActivityResult "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, p2, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const p2, 0x14d16

    if-ne p1, p2, :cond_3

    iget-boolean p1, p0, Lay8;->p:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lay8;->p:Z

    iget-object p1, p0, Lay8;->e:Lo0j;

    check-cast p1, Lrmh;

    invoke-virtual {p1}, Lrmh;->t()V

    iget-object p1, p0, Lay8;->e:Lo0j;

    check-cast p1, Lrmh;

    invoke-virtual {p1}, Lrmh;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ln5;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v0, p2}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    invoke-static {p0, v0, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_1
    iget-object p1, p0, Lay8;->m:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_2

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "install permission not granted"

    invoke-virtual {p2, p3, p1, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lay8;->n:Llbk;

    sget-object p2, Lxx8;->a:Lxx8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lay8;->d1()V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f09056f

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    invoke-direct {p2, v0}, Lh76;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41880000    # 17.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f0805bb

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090573

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Ln77;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln77;-><init>(B)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x429c0000    # 78.0f

    const/16 v4, 0x30

    const v5, 0x4d8c64d7    # 2.9442736E8f

    invoke-static {v1, v5, v3, v0, v4}, Lk49;->a(Landroid/content/Context;IFZI)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Ll34;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6, v0}, Ll34;-><init>(ILw16;B)V

    invoke-static {v1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090571

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Lmcm;->a:Ltpl;

    sget-object v1, Lmcm;->b:Ltpl;

    invoke-static {v1, v8}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v1, 0x4

    invoke-virtual {v8, v1}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->a:I

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, 0x7f110449

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v9, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v9, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090570

    invoke-virtual {v9, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Lmcm;->e:Ltpl;

    invoke-static {v5, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v4, v9}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->a:I

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f110448

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v10, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v10, v4}, Lpee;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090572

    invoke-virtual {v10, v4}, Landroid/view/View;->setId(I)V

    sget-object v4, Lmee;->l:Lmee;

    invoke-virtual {v10, v4}, Lpee;->i(Lmee;)V

    sget-object v4, Lnee;->g:Lnee;

    invoke-virtual {v10, v4}, Lpee;->q(Lnee;)V

    new-instance v11, Lpq5;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v11, v4}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v4, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lph4;

    const/4 v5, 0x2

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lph4;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42f00000    # 120.0f

    mul-float/2addr p0, v4

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v11, p1, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance p0, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-direct {p0, v4, v5}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42a80000    # 84.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    const/4 v4, -0x2

    invoke-direct {p0, v12, v4}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42480000    # 50.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v8, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v12, v4}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v9, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v12, v4}, Lnq5;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v10, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v2, v4, v2}, Lxq5;->d(IIII)V

    const/4 v5, 0x6

    invoke-virtual {p0, v3, v5, v4, v5}, Lxq5;->d(IIII)V

    const/4 v6, 0x7

    invoke-virtual {p0, v3, v6, v4, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p0, v3, v1, v7, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p0, v3}, Lxq5;->h(I)Lsq5;

    move-result-object v3

    iget-object v3, v3, Lsq5;->d:Ltq5;

    const/4 v7, 0x2

    iput v7, v3, Ltq5;->W:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0, p2, v2, v3, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0, p2, v1, v3, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0, p2, v5, v3, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p0, p2, v6, v3, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p2, v2, p1, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p2, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p2, v6, v4, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p2, v1, p1, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p2}, Lxq5;->h(I)Lsq5;

    move-result-object p1

    iget-object p1, p1, Lsq5;->d:Ltq5;

    iput-boolean v0, p1, Ltq5;->l0:Z

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x43a80000    # 336.0f

    mul-float/2addr p1, v3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p2}, Lxq5;->h(I)Lsq5;

    move-result-object p2

    iget-object p2, p2, Lsq5;->d:Ltq5;

    iput p1, p2, Ltq5;->Z:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lxq5;->e(I)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0, p1, v2, p2, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v6, v4, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2, v2}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1}, Lxq5;->h(I)Lsq5;

    move-result-object p2

    iget-object p2, p2, Lsq5;->d:Ltq5;

    iput-boolean v0, p2, Ltq5;->l0:Z

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0, p1}, Lxq5;->h(I)Lsq5;

    move-result-object p1

    iget-object p1, p1, Lsq5;->d:Ltq5;

    iput p2, p1, Ltq5;->Z:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lxq5;->e(I)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v1, v4, v1}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v5, v4, v5}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1, v6, v4, v6}, Lxq5;->d(IIII)V

    invoke-virtual {p0, p1}, Lxq5;->h(I)Lsq5;

    move-result-object p2

    iget-object p2, p2, Lsq5;->d:Ltq5;

    iput-boolean v0, p2, Ltq5;->l0:Z

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p0, p1}, Lxq5;->h(I)Lsq5;

    move-result-object p1

    iget-object p1, p1, Lsq5;->d:Ltq5;

    iput p2, p1, Ltq5;->Z:I

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lxq5;->e(I)V

    invoke-virtual {p0, v11}, Lxq5;->a(Lpq5;)V

    return-object v11
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->A1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    sget-object p1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    const/4 v0, 0x4

    aget-object v1, p1, v0

    iget-object v2, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->g:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpee;

    new-instance v2, Lpr5;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iget-object v2, p0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->c:Lpkh;

    invoke-interface {v2, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object v2

    iget-object v2, v2, Lay8;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lade;

    iget-object v2, v2, Lade;->a:Lh5;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f080655

    invoke-static {v2, v3}, Lbo4;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lsx8;

    invoke-direct {p1, p0, v1}, Lsx8;-><init>(Lone/me/appupdate/forceupdate/ForceUpdateScreen;B)V

    const/4 v2, 0x3

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    new-instance p1, Loz6;

    const/16 v3, 0x18

    invoke-direct {p1, v3}, Loz6;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    invoke-virtual {p0}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object p1

    iget-object p1, p1, Lay8;->n:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    sget-object v9, Lh1b;->d:Lh1b;

    invoke-static {p1, v2, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v3, Lcbb;

    const/4 v8, 0x7

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcbb;-><init>(Lw16;Lone/me/sdk/arch/Widget;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, p1, v3, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v5}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object p0

    iget-object p0, p0, Lay8;->o:Lly7;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {p0, p1, v9}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p0

    new-instance p1, Ltx8;

    invoke-direct {p1, v4, v5, v1}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p0, p1, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
