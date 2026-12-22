.class public final Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;
.super Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;",
        "Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "",
        "currentSpeed",
        "(Laab;F)V",
        "fhb",
        "chat-media-viewer"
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
.field public static final u:Lfhb;

.field public static final synthetic v:[Lpwa;


# instance fields
.field public final n:Lw40;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public final t:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    const-string v2, "currentSpeed"

    const-string v3, "getCurrentSpeed()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "currentSpeedView"

    const-string v5, "getCurrentSpeedView()Lone/me/common/counter/OneMeCounter;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "switcher"

    const-string v6, "getSwitcher()Lone/me/sdk/uikit/common/views/switchcompat/OneMeSwitch;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->v:[Lpwa;

    new-instance v0, Lfhb;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfhb;-><init>(B)V

    sput-object v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lfhb;

    return-void
.end method

.method public constructor <init>(Laab;F)V
    .locals 2

    .line 111
    iget p1, p1, Laab;->a:I

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 113
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 115
    new-instance p2, Lb5f;

    const-string v1, "arg_current_speed"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 117
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Float;

    const-string v1, "arg_current_speed"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->n:Lw40;

    const/4 p1, 0x0

    const-class v0, Ll74;

    invoke-virtual {p0, p1, v0, p1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->o:Lbza;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->p:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x418

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->q:Lbza;

    const p1, 0x7f09066f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->r:Lpkh;

    const p1, 0x7f090673

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->s:Lpkh;

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1}, Ljava/text/DecimalFormat;-><init>()V

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v0}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    const-string v0, "\u00d7"

    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->setPositiveSuffix(Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->t:Ljava/text/DecimalFormat;

    return-void
.end method


# virtual methods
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
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->S1()Ll74;

    move-result-object v0

    sget-object v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->v:[Lpwa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->s:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqe;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {v0, p0}, Ll74;->A1(Z)V

    :cond_0
    return-void
.end method

.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41700000    # 15.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Lpq5;

    invoke-direct {v5, v2}, Lpq5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Led7;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Led7;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090670

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->G1()Lcse;

    move-result-object v6

    invoke-virtual {v2, v6}, Led7;->a(Lcse;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090676

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    const v7, 0x7f11064c

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    sget-object v7, Lmcm;->a:Ltpl;

    sget-object v7, Lmcm;->f:Ltpl;

    invoke-static {v7, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->G1()Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lohe;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lohe;-><init>(Landroid/content/Context;)V

    const v9, 0x7f09066f

    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v7}, Lohe;->q(Ltpl;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->G1()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->a:I

    invoke-virtual {v8, v7}, Lohe;->p(I)V

    invoke-virtual {v8}, Lohe;->l()V

    new-instance v7, Ltx0;

    const/16 v9, 0x1a

    invoke-direct {v7, v0, v9}, Ltx0;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v8, Lohe;->A:Lv59;

    sget-object v7, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->v:[Lpwa;

    aget-object v9, v7, v4

    iget-object v9, v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->n:Lw40;

    invoke-virtual {v9, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v8, v10, v4, v11}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lope;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Lope;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090675

    invoke-virtual {v10, v12}, Landroid/view/View;->setId(I)V

    iput-boolean v4, v10, Lope;->p:Z

    sget-object v12, Lope;->C:[Lpwa;

    aget-object v13, v12, v4

    const v14, 0x7f040399

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v10, Lope;->e:Lnpe;

    invoke-virtual {v15, v10, v13, v14}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-boolean v4, v10, Lope;->q:Z

    iget-object v13, v10, Lope;->d:Ld0k;

    const/4 v14, 0x1

    iput-boolean v14, v13, Ld0k;->s:Z

    invoke-virtual {v13}, Ld0k;->d()V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v15

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    move/from16 p2, v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v10, v13, v15, v13, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v3}, Lope;->i(F)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v10, v3}, Lope;->j(F)V

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v10, v3}, Lope;->g(F)V

    aget-object v3, v7, v4

    invoke-virtual {v9, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v10, v3}, Lope;->h(F)V

    new-instance v3, Lu0g;

    invoke-direct {v3, v0, v8}, Lu0g;-><init>(Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;Lohe;)V

    iget-object v7, v10, Lope;->v:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v10}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v7

    iget-object v7, v7, Lfse;->b:Lcse;

    const/4 v9, 0x7

    aget-object v12, v12, v9

    iget-object v13, v10, Lope;->w:Lnpe;

    invoke-virtual {v13, v10, v12, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41600000    # 14.0f

    mul-float/2addr v7, v12

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v13

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v10, v7, v13, v12, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lg5k;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v7, v12}, Lg5k;-><init>(Landroid/content/Context;)V

    const v12, 0x7f090671

    invoke-virtual {v7, v12}, Lpq5;->setId(I)V

    new-instance v12, Ls0g;

    invoke-direct {v12, v0}, Ls0g;-><init>(Ljava/lang/Object;)V

    iput-object v12, v7, Lg5k;->p:Ls0g;

    sget-object v12, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lfhb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x5

    new-array v13, v12, [F

    fill-array-data v13, :array_0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move v9, v4

    :goto_0
    if-ge v9, v12, :cond_0

    aget v12, v13, v9

    new-instance v14, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v14, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setId(I)V

    const/16 v4, 0x11

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->h:Ltpl;

    invoke-static {v4, v14}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v14}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->a:I

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v11, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v11}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v4, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3, v14}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v11

    iget-object v11, v11, Lfse;->b:Lcse;

    invoke-interface {v11}, Lcse;->a()Lore;

    move-result-object v11

    iget v11, v11, Lore;->b:I

    invoke-static {v4, v11}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v7, Lg5k;->q:Ljava/text/DecimalFormat;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lf5k;

    invoke-direct {v4, v14, v7, v12}, Lf5k;-><init>(Landroid/widget/TextView;Lg5k;F)V

    invoke-static {v14, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42300000    # 44.0f

    mul-float/2addr v4, v11

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v7, v14, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x5

    goto/16 :goto_0

    :cond_0
    invoke-static {v7}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v4

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_3

    check-cast v12, Landroid/widget/TextView;

    if-nez v11, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-virtual {v4, v11, v14, v12, v14}, Lxq5;->d(IIII)V

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v12

    move-object/from16 v16, v2

    const/4 v2, 0x7

    invoke-virtual {v4, v11, v2, v12, v14}, Lxq5;->d(IIII)V

    invoke-virtual {v4, v11}, Lxq5;->h(I)Lsq5;

    move-result-object v2

    iget-object v2, v2, Lsq5;->d:Ltq5;

    const/4 v12, 0x1

    iput v12, v2, Ltq5;->V:I

    goto :goto_2

    :cond_1
    move-object/from16 v16, v2

    const/16 v17, 0x1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v11, v2, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x7

    const/4 v14, 0x6

    invoke-virtual {v4, v2, v14, v11, v12}, Lxq5;->d(IIII)V

    const/4 v11, 0x0

    invoke-virtual {v4, v2, v12, v11, v12}, Lxq5;->d(IIII)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x7

    const/4 v14, 0x6

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v4, v12, v14, v11, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v4, v12, v2, v11, v14}, Lxq5;->d(IIII)V

    :goto_2
    move v11, v13

    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lp65;->g0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move-object/from16 v16, v2

    invoke-virtual {v4, v7}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v7}, Lpq5;->requestLayout()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, p2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    invoke-virtual {v7, v4, v9, v11, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090674

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const v4, 0x7f11064b

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->f:Ltpl;

    invoke-static {v4, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->G1()Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->a:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lfqe;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lfqe;-><init>(Landroid/content/Context;)V

    const v9, 0x7f090673

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    iget-object v9, v0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->p:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo25;

    check-cast v9, Lubb;

    invoke-virtual {v9}, Lubb;->a0()F

    move-result v9

    const/4 v11, 0x0

    cmpg-float v9, v9, v11

    if-nez v9, :cond_5

    const/16 v17, 0x1

    :goto_3
    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    goto :goto_3

    :goto_4
    xor-int/lit8 v9, v17, 0x1

    invoke-virtual {v4, v9}, Lrfl;->setChecked(Z)V

    invoke-virtual {v3, v4}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v3

    iget-object v3, v3, Lfse;->b:Lcse;

    sget-object v9, Lfqe;->l1:[Lpwa;

    const/4 v11, 0x0

    aget-object v9, v9, v11

    iget-object v12, v4, Lfqe;->k1:Ltie;

    invoke-virtual {v12, v4, v9, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v3, Lt0g;

    invoke-direct {v3, v0}, Lt0g;-><init>(Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;)V

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v9, 0x3

    invoke-virtual {v0, v3, v9, v11, v9}, Lxq5;->d(IIII)V

    const/4 v14, 0x6

    invoke-virtual {v0, v3, v14, v11, v14}, Lxq5;->d(IIII)V

    const/4 v12, 0x7

    invoke-virtual {v0, v3, v12, v11, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x4

    invoke-virtual {v0, v3, v9, v11, v12}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v9, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-static {v14, v13, v11}, Lj76;->v(FFLkq5;)V

    const/4 v11, 0x0

    const/4 v14, 0x6

    invoke-virtual {v0, v3, v14, v11, v14}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v14, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-virtual {v11, v13}, Lkq5;->b(I)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v0, v3, v12, v11, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v0, v3, v9, v8, v9}, Lxq5;->d(IIII)V

    const/4 v8, 0x7

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v8, v11, v8}, Lxq5;->d(IIII)V

    new-instance v11, Lkq5;

    invoke-direct {v11, v8, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v14

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v11, v8}, Lkq5;->b(I)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v0, v3, v12, v8, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v3, v9, v6, v12}, Lxq5;->d(IIII)V

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v6, v11, v6}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v6, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v6, v8}, Lj76;->v(FFLkq5;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v3, v8, v11, v8}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v8, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v14

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v6, v3}, Lkq5;->b(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v3, v9, v6, v12}, Lxq5;->d(IIII)V

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v6, v11, v6}, Lxq5;->d(IIII)V

    new-instance v8, Lkq5;

    invoke-direct {v8, v6, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v6, v8}, Lj76;->v(FFLkq5;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v3, v8, v11, v8}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v8, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v14

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v6, v3}, Lkq5;->b(I)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v3, v9, v6, v12}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v9, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8, v7, v6}, Lj76;->v(FFLkq5;)V

    const/4 v6, 0x6

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v6, v11, v6}, Lxq5;->d(IIII)V

    new-instance v7, Lkq5;

    invoke-direct {v7, v6, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v14

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v7, v8}, Lkq5;->b(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x7

    invoke-virtual {v0, v3, v8, v7, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v3, v12, v11, v12}, Lxq5;->d(IIII)V

    new-instance v6, Lkq5;

    invoke-direct {v6, v12, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p2

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lkq5;->b(I)V

    invoke-virtual {v0, v3}, Lxq5;->h(I)Lsq5;

    move-result-object v3

    iget-object v3, v3, Lsq5;->d:Ltq5;

    const/4 v6, 0x1

    iput v6, v3, Ltq5;->V:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v3, v9, v4, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v3, v12, v4, v12}, Lxq5;->d(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x6

    const/4 v8, 0x7

    invoke-virtual {v0, v3, v6, v2, v8}, Lxq5;->d(IIII)V

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v8, v11, v8}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v8, v0, v3}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v3

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lkq5;->b(I)V

    invoke-virtual {v0, v5}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public final S1()Ll74;
    .locals 0

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll74;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->S1()Ll74;

    move-result-object p1

    iget-object p1, p1, Ll74;->z1:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpzf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
