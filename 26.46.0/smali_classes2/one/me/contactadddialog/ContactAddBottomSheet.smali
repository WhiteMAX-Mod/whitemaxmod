.class public final Lone/me/contactadddialog/ContactAddBottomSheet;
.super Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/me/contactadddialog/ContactAddBottomSheet;",
        "Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "contact-add-dialog"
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
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final n:Lm;

.field public final o:Lbza;

.field public final p:Lw40;

.field public final q:Lw40;

.field public final r:Lw40;

.field public final s:Lbza;

.field public final t:Lpkh;

.field public final u:Lpkh;

.field public final v:Lpkh;

.field public final w:Lpkh;

.field public final x:Lpkh;

.field public final y:Lpkh;

.field public final z:Lpkh;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lp3h;

    const-class v1, Lone/me/contactadddialog/ContactAddBottomSheet;

    const-string v2, "contactId"

    const-string v3, "getContactId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "sourceMessageId"

    const-string v5, "getSourceMessageId()Ljava/lang/Long;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "bottomMargin"

    const-string v6, "getBottomMargin()Ljava/lang/Integer;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "scrollView"

    const-string v7, "getScrollView()Landroid/widget/ScrollView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "avatar"

    const-string v8, "getAvatar()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "firstName"

    const-string v9, "getFirstName()Lone/me/sdk/uikit/common/views/OneMeEditText;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "firstNameError"

    const-string v10, "getFirstNameError()Landroid/widget/TextView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "lastName"

    const-string v11, "getLastName()Lone/me/sdk/uikit/common/views/OneMeEditText;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "lastNameError"

    const-string v12, "getLastNameError()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "phoneView"

    const-string v13, "getPhoneView()Lone/me/settings/core/adapter/SettingsItemContent;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xa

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    sput-object v1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->n:Lm;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xd4

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->o:Lbza;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "contact_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Lw40;

    new-instance p1, Lw40;

    const/4 v1, 0x0

    const-string v2, "source_message_id"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->q:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Integer;

    const-string v2, "bottom_margin"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->r:Lw40;

    new-instance p1, Lnj3;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lgg4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lyr5;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->s:Lbza;

    const p1, 0x7f0904ed

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->t:Lpkh;

    const p1, 0x7f0904e5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->u:Lpkh;

    const p1, 0x7f0904e7

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->v:Lpkh;

    const p1, 0x7f0904e8

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->w:Lpkh;

    const p1, 0x7f0904e9

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->x:Lpkh;

    const p1, 0x7f0904ea

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->y:Lpkh;

    const p1, 0x7f0904eb

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->z:Lpkh;

    return-void
.end method


# virtual methods
.method public final C1(Landroid/os/Bundle;)Landroid/widget/FrameLayout;
    .locals 1

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->C1(Landroid/os/Bundle;)Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final D1()Luxp;
    .locals 2

    new-instance v0, Lic;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lic;-><init>(Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;B)V

    return-object v0
.end method

.method public final O1()V
    .locals 0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lefp;->d(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41700000    # 15.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v10, v0, v11, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lyr5;

    move-result-object v0

    iget-object v0, v0, Lyr5;->m:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr5;

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v12, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0904e6

    invoke-virtual {v12, v3}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    move v4, v2

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0904ee

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Lmz4;->j:Lbo6;

    invoke-virtual {v5, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->a:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f110395

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    sget-object v6, Lmcm;->a:Ltpl;

    sget-object v6, Lmcm;->d:Ltpl;

    invoke-static {v6, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v13, -0x1

    invoke-virtual {v12, v2, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v14, Landroid/widget/ScrollView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v14, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0904ed

    invoke-virtual {v14, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v15, Lpq5;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v15, v6}, Lpq5;-><init>(Landroid/content/Context;)V

    new-instance v6, Lnq5;

    invoke-direct {v6, v13, v13}, Lnq5;-><init>(II)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v6, Lqce;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lqce;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0904e5

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lqce;->B(Z)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42c00000    # 96.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p2, v4

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v15, v6, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v4, Leie;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0xe

    invoke-direct {v4, v8, v9}, Leie;-><init>(Landroid/content/Context;I)V

    const v8, 0x7f0904e7

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f11065e

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v8, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v13, v3

    invoke-direct {v8, v13}, Lh76;-><init>(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v8

    or-int/lit16 v8, v8, 0x4000

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v5, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, p2

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v3

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v18

    move/from16 v19, v3

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, p2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v19

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v4, v8, v13, v3, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object v3, Lmcm;->e:Ltpl;

    invoke-static {v3, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v8, Lrr5;

    invoke-direct {v8, v1, v7}, Lrr5;-><init>(Lone/me/contactadddialog/ContactAddBottomSheet;B)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v8, -0x2

    invoke-virtual {v15, v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    move-object v9, v4

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v4, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f0904e8

    invoke-virtual {v4, v13}, Landroid/view/View;->setId(I)V

    if-eqz v0, :cond_0

    iget-object v13, v0, Lwr5;->d:Lone/me/sdk/textsource/TextSource;

    if-eqz v13, :cond_0

    invoke-virtual {v13, v4}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v13

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    iget-object v13, v0, Lwr5;->d:Lone/me/sdk/textsource/TextSource;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/16 v13, 0x8

    :goto_2
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v13

    invoke-interface {v13}, Lcse;->getText()Lbse;

    move-result-object v13

    iget v13, v13, Lbse;->j:I

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v13, Lmcm;->i:Ltpl;

    invoke-static {v13, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p2

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    move-object/from16 v21, v9

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v22

    move/from16 v23, v9

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, p2

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v22

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v23

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v4, v7, v8, v9, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v2, 0x0

    const/4 v7, -0x2

    invoke-virtual {v15, v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Leie;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v8, 0xe

    invoke-direct {v2, v7, v8}, Leie;-><init>(Landroid/content/Context;I)V

    const v7, 0x7f0904e9

    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f11065f

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v7, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, v19

    invoke-direct {v7, v8}, Lh76;-><init>(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v7

    or-int/lit16 v7, v7, 0x4000

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v5, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->a:I

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p2

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, v19

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, p2

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v20

    move-object/from16 v22, v4

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v19

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2, v7, v8, v9, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v3, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v3, Lrr5;

    const/4 v7, 0x1

    invoke-direct {v3, v1, v7}, Lrr5;-><init>(Lone/me/contactadddialog/ContactAddBottomSheet;B)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x0

    const/4 v7, -0x2

    invoke-virtual {v15, v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    move-object v3, v6

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0904ea

    invoke-virtual {v6, v4}, Landroid/view/View;->setId(I)V

    if-eqz v0, :cond_3

    iget-object v4, v0, Lwr5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwr5;->f:Lone/me/sdk/textsource/TextSource;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->j:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v13, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v23, v4

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, p2

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v23, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v6, v0, v4, v7, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, 0x0

    const/4 v7, -0x2

    invoke-virtual {v15, v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v7, Lohj;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Lohj;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0904eb

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v19

    invoke-direct {v0, v4}, Lh76;-><init>(F)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f110a26

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Lohj;->z(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5, v7}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {v7, v0}, Lohj;->onThemeChanged(Lcse;)V

    const/4 v0, 0x0

    const/4 v4, -0x2

    invoke-virtual {v15, v7, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v8, Lpee;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lpee;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0904ec

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Lmee;->l:Lmee;

    invoke-virtual {v8, v0}, Lpee;->i(Lmee;)V

    sget-object v0, Lnee;->g:Lnee;

    invoke-virtual {v8, v0}, Lpee;->q(Lnee;)V

    const v0, 0x7f110c33

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lpr5;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x2

    invoke-virtual {v15, v8, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Lqr5;

    const/4 v9, 0x0

    move-object v5, v2

    move-object/from16 p2, v3

    move v13, v4

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v2, v24

    invoke-direct/range {v0 .. v9}, Lqr5;-><init>(Lone/me/contactadddialog/ContactAddBottomSheet;Landroid/widget/TextView;Leie;Landroid/widget/TextView;Leie;Landroid/widget/TextView;Lohj;Lpee;Lw16;)V

    invoke-static {v0, v15}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-static {v15}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, v13, v2}, Lxq5;->d(IIII)V

    const/4 v9, 0x6

    invoke-virtual {v0, v1, v9, v13, v9}, Lxq5;->d(IIII)V

    const/4 v9, 0x7

    invoke-virtual {v0, v1, v9, v13, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v13, 0x4

    invoke-virtual {v0, v1, v2, v9, v13}, Lxq5;->d(IIII)V

    new-instance v9, Lkq5;

    invoke-direct {v9, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13, v2, v9}, Lj76;->v(FFLkq5;)V

    const/4 v2, 0x6

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v2, v9, v2}, Lxq5;->d(IIII)V

    move/from16 v20, v13

    const/4 v13, 0x7

    invoke-virtual {v0, v1, v13, v9, v13}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v2, 0x3

    const/4 v13, 0x4

    invoke-virtual {v0, v1, v2, v3, v13}, Lxq5;->d(IIII)V

    new-instance v3, Lkq5;

    invoke-direct {v3, v2, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v13, v2, v3}, Lj76;->v(FFLkq5;)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2, v9, v2}, Lxq5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3, v9, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v3, 0x3

    const/4 v13, 0x4

    invoke-virtual {v0, v1, v3, v4, v13}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v3, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v3, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v1, v2, v9, v2}, Lxq5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3, v9, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x4

    const/4 v13, 0x3

    invoke-virtual {v0, v1, v13, v4, v5}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v13, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v13, v5, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v1, v2, v9, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1, v3, v9, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    const/4 v13, 0x4

    invoke-virtual {v0, v1, v5, v4, v13}, Lxq5;->d(IIII)V

    new-instance v4, Lkq5;

    invoke-direct {v4, v5, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v6, v4}, Lj76;->v(FFLkq5;)V

    invoke-virtual {v0, v1, v2, v9, v2}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1, v3, v9, v3}, Lxq5;->d(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2, v13}, Lxq5;->d(IIII)V

    new-instance v2, Lkq5;

    invoke-direct {v2, v3, v0, v1}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v20, v3

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lkq5;->b(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v20, v3

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lkq5;->a(I)V

    const/4 v2, 0x6

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v2, v13, v2}, Lxq5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v3, v13, v3}, Lxq5;->d(IIII)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v5, v13, v5}, Lxq5;->d(IIII)V

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v1

    iget-object v1, v1, Lsq5;->d:Ltq5;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ltq5;->x:F

    invoke-virtual {v0, v15}, Lxq5;->a(Lpq5;)V

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Led7;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Led7;-><init>(Landroid/content/Context;)V

    neg-int v1, v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    iput-object v1, v0, Led7;->d:Lcse;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final S1()Lyr5;
    .locals 0

    iget-object p0, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr5;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lyr5;

    move-result-object v0

    iget-object v0, v0, Lyr5;->m:Lwkh;

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lt44;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, p0}, Lt44;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lyr5;

    move-result-object v0

    iget-object v0, v0, Lyr5;->k:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lgji;

    const/16 v2, 0x16

    invoke-direct {v1, v4, p0, p1, v2}, Lgji;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
