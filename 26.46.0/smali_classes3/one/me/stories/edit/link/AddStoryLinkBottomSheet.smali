.class public final Lone/me/stories/edit/link/AddStoryLinkBottomSheet;
.super Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B5\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0004\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/stories/edit/link/AddStoryLinkBottomSheet;",
        "Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "",
        "editedLayerId",
        "",
        "initialUrl",
        "initialTitle",
        "(Laab;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "stories"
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
.field public static final synthetic x:[Lpwa;


# instance fields
.field public final n:Lbhk;

.field public final o:Lw40;

.field public final p:Lw40;

.field public final q:Lw40;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lpkh;

.field public final u:Lpkh;

.field public v:Llc;

.field public final w:Ljha;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    const-string v2, "editedLayerId"

    const-string v3, "getEditedLayerId()Ljava/lang/Long;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "initialUrl"

    const-string v5, "getInitialUrl()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "initialTitle"

    const-string v6, "getInitialTitle()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "urlInput"

    const-string v7, "getUrlInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "titleInput"

    const-string v8, "getTitleInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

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

    sput-object v1, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 110
    iget p1, p1, Laab;->a:I

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 112
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    new-instance p1, Lb5f;

    const-string v1, "edited_layer_id"

    invoke-direct {p1, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    new-instance p2, Lb5f;

    const-string v1, "initial_url"

    invoke-direct {p2, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    new-instance p3, Lb5f;

    const-string v1, "initial_title"

    invoke-direct {p3, v1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    filled-new-array {v0, p1, p2, p3}, [Lb5f;

    move-result-object p1

    .line 117
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Laab;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILvp6;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 119
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;-><init>(Laab;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->n:Lbhk;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "edited_layer_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->o:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "initial_url"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->p:Lw40;

    new-instance p1, Lw40;

    const-string v1, "initial_title"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->q:Lw40;

    const/4 p1, 0x0

    const-class v0, Lhn7;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->r:Lbza;

    new-instance p1, Lr;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lx;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lx;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lpc;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->s:Lbza;

    const p1, 0x7f090816

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->t:Lpkh;

    const p1, 0x7f090815

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->u:Lpkh;

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-direct {v4, p1, p1, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    iput-object v0, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->w:Ljha;

    return-void
.end method


# virtual methods
.method public final B1(Lcse;)I
    .locals 0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    return p0
.end method

.method public final D1()Luxp;
    .locals 2

    new-instance v0, Lic;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lic;-><init>(Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;B)V

    return-object v0
.end method

.method public final E1()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->w:Ljha;

    return-object p0
.end method

.method public final G1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final O1()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lefp;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f04006d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Led7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Led7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v8

    invoke-virtual {v6, v8}, Led7;->a(Lcse;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41a00000    # 20.0f

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v15

    invoke-virtual {v6, v14, v12, v15, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v8, 0x11

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v12, Lmcm;->a:Ltpl;

    sget-object v12, Lmcm;->d:Ltpl;

    invoke-static {v12, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v12, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    aget-object v12, v12, v7

    iget-object v12, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->o:Lw40;

    invoke-virtual {v12, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_0

    const v12, 0x7f110989

    goto :goto_0

    :cond_0
    const v12, 0x7f110997

    :goto_0
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v12

    invoke-interface {v12}, Lcse;->getText()Lbse;

    move-result-object v12

    iget v12, v12, Lbse;->a:I

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v11

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v11

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v4

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p2, v4

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, p2

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v6, v15, v13, v4, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lmcm;->B:Ltpl;

    invoke-static {v4, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v12

    invoke-interface {v12}, Lcse;->getText()Lbse;

    move-result-object v12

    iget v12, v12, Lbse;->c:I

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const v12, 0x7f11098d

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lvqe;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Lvqe;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090816

    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v12

    sget-object v13, Lvqe;->u:[Lpwa;

    aget-object v14, v13, v7

    iget-object v15, v6, Lvqe;->a:Luqe;

    invoke-virtual {v15, v6, v14, v12}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const v12, 0x7f11098c

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v12}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lvqe;->m(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lvqe;->n(I)V

    const/4 v8, 0x5

    iget-object v12, v6, Lvqe;->b:Leie;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v8, Lhc;

    invoke-direct {v8, v0, v7}, Lhc;-><init>(Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    new-instance v14, Lwoe;

    invoke-direct {v14, v8, v5}, Lwoe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v6, v2}, Lvqe;->i(Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lvqe;->j(Lbza;)V

    new-instance v8, Lhc;

    invoke-direct {v8, v0, v5}, Lhc;-><init>(Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    invoke-virtual {v6, v8}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v14

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v14, p2

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, p2

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    invoke-virtual {v6, v14, v12, v15, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->c:I

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f11098b

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lvqe;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lvqe;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090815

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42000000    # 32.0f

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v6

    iget-object v8, v4, Lvqe;->a:Luqe;

    aget-object v11, v13, v7

    invoke-virtual {v8, v4, v11, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const v6, 0x7f11098a

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lvqe;->m(Ljava/lang/String;)V

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v11, v5, [Landroid/text/InputFilter;

    aput-object v6, v11, v7

    invoke-virtual {v4, v11}, Lvqe;->l([Landroid/text/InputFilter;)V

    invoke-virtual {v4, v8}, Lvqe;->o(I)V

    aget-object v6, v13, v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v4, Lvqe;->i:Luqe;

    invoke-virtual {v8, v4, v6, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object v7, v4, Lvqe;->b:Leie;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v6, Lhc;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Lhc;-><init>(Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    new-instance v11, Lwoe;

    invoke-direct {v11, v6, v5}, Lwoe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v4, v2}, Lvqe;->i(Ljava/lang/Integer;)V

    new-instance v2, Ly2;

    invoke-direct {v2, v4, v0, v8}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    invoke-virtual {v4, v2}, Lvqe;->j(Lbza;)V

    new-instance v2, Lhc;

    invoke-direct {v2, v0, v5}, Lhc;-><init>(Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    invoke-virtual {v4, v2}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lpee;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpee;->l(Lcse;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lnee;->g:Lnee;

    invoke-virtual {v2, v4}, Lpee;->q(Lnee;)V

    sget-object v4, Lmee;->l:Lmee;

    invoke-virtual {v2, v4}, Lpee;->i(Lmee;)V

    const v4, 0x7f110370

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v4, Lb7;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final S1()Lvqe;
    .locals 2

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->t:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqe;

    return-object p0
.end method

.method public final T1()Lpc;
    .locals 0

    iget-object p0, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p1

    sget-object v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v2, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->o:Lw40;

    invoke-virtual {v2, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    aget-object v4, v0, v3

    iget-object v4, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->p:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    iget-object v6, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->q:Lw40;

    invoke-virtual {v6, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p1, Lpc;->d:Llbk;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v10, ""

    if-eqz v2, :cond_4

    new-instance p1, Loc;

    if-nez v4, :cond_1

    move-object v4, v10

    :cond_1
    if-nez v6, :cond_2

    move-object v6, v10

    :cond_2
    invoke-direct {p1, v8, v4, v6}, Loc;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    move v5, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc;

    iget-object v2, v2, Loc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_3

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lu25;->c(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_6

    move-object v10, v2

    :cond_6
    iget-object v2, p1, Lpc;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5b;

    sget-object v4, Lpc;->g:Le5b;

    invoke-virtual {v2, v10, v4}, Lv5b;->a(Ljava/lang/String;Le5b;)Lu5b;

    move-result-object v2

    sget-object v4, Lt5b;->a:Lt5b;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "https://"

    invoke-virtual {p1, v2}, Lpc;->d1(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v10}, Lpc;->d1(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p1

    iget-object p1, p1, Lpc;->e:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc;

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Lvqe;

    move-result-object v2

    iget-object v4, p1, Loc;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lvqe;->r(Ljava/lang/CharSequence;)V

    aget-object v2, v0, v8

    iget-object v4, p0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->u:Lpkh;

    invoke-interface {v4, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvqe;

    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lvqe;->r(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v3, :cond_8

    aget-object p1, v0, v8

    invoke-interface {v4, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvqe;

    invoke-static {p1}, Lvqe;->t(Lvqe;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Lvqe;

    move-result-object p1

    invoke-static {p1}, Lvqe;->t(Lvqe;)V

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->S1()Lvqe;

    move-result-object p1

    new-instance v0, Lkc;

    invoke-direct {v0, p1, p0, v1}, Lkc;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :goto_4
    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p1

    iget-object p1, p1, Lpc;->e:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ljc;

    invoke-direct {v0, v9, p0, v1}, Ljc;-><init>(Lw16;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->T1()Lpc;

    move-result-object p1

    iget-object p1, p1, Lpc;->f:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ljc;

    invoke-direct {v0, v9, p0, v3}, Ljc;-><init>(Lw16;Lone/me/stories/edit/link/AddStoryLinkBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
