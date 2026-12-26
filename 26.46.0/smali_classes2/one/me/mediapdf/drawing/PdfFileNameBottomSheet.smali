.class public final Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;
.super Lone/me/sdk/bottomsheet/BottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0003\u0006\u0007\u0008B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;",
        "Lone/me/sdk/bottomsheet/BottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "ccf",
        "dcf",
        "hj3",
        "media-pdf"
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
.field public static final A:Lhj3;

.field public static final synthetic B:[Lpwa;


# instance fields
.field public final w:Lccf;

.field public final x:Ljha;

.field public final y:Lpkh;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;

    const-string v2, "nameInput"

    const-string v3, "getNameInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->B:[Lpwa;

    new-instance v0, Lhj3;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lhj3;-><init>(B)V

    sput-object v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lhj3;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lfcf;->h:Lfcf;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lccf;

    iput-object p1, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->w:Lccf;

    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-direct {v4, p1, p1, v1}, Lxe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    iput-object v0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->x:Ljha;

    const p1, 0x7f090898

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->y:Lpkh;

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

.method public final E1()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->x:Ljha;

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

.method public final L1()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v3, v1, Ldcf;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Ldcf;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    iput-object v4, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->z:Ljava/lang/String;

    invoke-super {v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->L1()V

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->w:Lccf;

    iget-object v3, v0, Lccf;->f:Lyk6;

    sget-object v5, Lccf;->g:[Lpwa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v3, v0, v5}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbaf;

    check-cast v1, Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {v1}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v1, v0, Lrgf;->t:Lybf;

    iget-object v0, v1, Lybf;->n:Luy6;

    iget-object v0, v0, Luy6;->b:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmaf;

    iget-boolean v0, v0, Lmaf;->c:Z

    if-nez v0, :cond_1

    const-class v0, Lybf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Ignored a file name while PDF export is unavailable"

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, v1, Lybf;->h:Lh9c;

    new-instance v4, Ltkd;

    iget-object v0, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ltkd;

    iget v5, v0, Ltkd;->e:I

    invoke-direct {v4, v5}, Ltkd;-><init>(I)V

    iget-object v5, v0, Ltkd;->b:[I

    iget-object v6, v0, Ltkd;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ltkd;->a:[J

    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v0, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v5, v15

    aget-object v15, v6, v15

    check-cast v15, Llld;

    move/from16 v16, v13

    new-instance v13, Llld;

    move-object/from16 v17, v0

    iget v0, v15, Llld;->b:I

    invoke-direct {v13, v0}, Llld;-><init>(I)V

    invoke-virtual {v13, v15}, Llld;->c(Llld;)V

    invoke-virtual {v4, v8, v13}, Ltkd;->k(ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object/from16 v17, v0

    move/from16 v16, v13

    :goto_3
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move-object/from16 v0, v17

    goto :goto_2

    :cond_3
    move-object/from16 v17, v0

    move v0, v13

    if-ne v12, v0, :cond_5

    goto :goto_4

    :cond_4
    move-object/from16 v17, v0

    :goto_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v17

    goto :goto_1

    :cond_5
    new-instance v0, Lb6d;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lb6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v1, v0}, Lybf;->g(Lv59;)Lc7k;

    :cond_6
    return-void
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

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v5, Lmcm;->a:Ltpl;

    sget-object v5, Lmcm;->d:Ltpl;

    invoke-static {v5, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->a:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f1109d2

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v7, "pdf_name_stem"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->w:Lccf;

    iget-object v7, v1, Lccf;->e:Lyk6;

    sget-object v9, Lccf;->g:[Lpwa;

    aget-object v9, v9, v4

    invoke-virtual {v7, v1, v9}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x10

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lcse;

    move-result-object v12

    invoke-interface {v12}, Lcse;->b()Lhre;

    move-result-object v12

    iget v12, v12, Lhre;->e:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v12, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    int-to-float v13, v13

    invoke-direct {v12, v13}, Lh76;-><init>(F)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v12, Lvqe;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lvqe;-><init>(Landroid/content/Context;)V

    const v13, 0x7f090898

    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lcse;

    move-result-object v13

    sget-object v15, Lvqe;->u:[Lpwa;

    aget-object v15, v15, v4

    move/from16 p1, v8

    iget-object v8, v12, Lvqe;->a:Luqe;

    invoke-virtual {v8, v12, v15, v13}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Lvqe;->m(Ljava/lang/String;)V

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0xff

    invoke-direct {v6, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v8, v3, [Landroid/text/InputFilter;

    aput-object v6, v8, v4

    invoke-virtual {v12, v8}, Lvqe;->l([Landroid/text/InputFilter;)V

    invoke-virtual {v12, v1}, Lvqe;->r(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lvqe;->j(Lbza;)V

    const/4 v1, 0x6

    iget-object v6, v12, Lvqe;->b:Leie;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v1, Lp9d;

    invoke-direct {v1, v0, v9}, Lp9d;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lwoe;

    invoke-direct {v8, v1, v3}, Lwoe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v1, Lp9d;

    invoke-direct {v1, v12, v5}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v1}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    new-instance v1, Lecf;

    invoke-direct {v1, v12, v12, v4}, Lecf;-><init>(Lvqe;Lvqe;B)V

    invoke-static {v12, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v5, Lmcm;->e:Ltpl;

    invoke-static {v5, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->b:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v5, ".pdf"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v14

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v1, v6, v8, v5, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7, v1, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v14

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lpee;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lcse;

    move-result-object v5

    invoke-virtual {v1, v5}, Lpee;->l(Lcse;)V

    sget-object v5, Lnee;->h:Lnee;

    invoke-virtual {v1, v5}, Lpee;->q(Lnee;)V

    sget-object v6, Lmee;->l:Lmee;

    invoke-virtual {v1, v6}, Lpee;->i(Lmee;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f110c33

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v6, Lacf;

    invoke-direct {v6, v0, v4}, Lacf;-><init>(Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;B)V

    invoke-static {v1, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v4

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v4

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lpee;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lcse;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpee;->l(Lcse;)V

    invoke-virtual {v1, v5}, Lpee;->q(Lnee;)V

    sget-object v4, Lmee;->t:Lmee;

    invoke-virtual {v1, v4}, Lpee;->i(Lmee;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f110248

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v4, Lacf;

    invoke-direct {v4, v0, v3}, Lacf;-><init>(Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;B)V

    invoke-static {v1, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, p1, v0

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final U1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V1()V
    .locals 5

    iget-object v0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->z:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->b:Lcdg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcdg;->b:Lycg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lycg;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->B:[Lpwa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->y:Lpkh;

    invoke-interface {v4, p0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvqe;

    invoke-virtual {v3}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwvp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v4, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1109d4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lsqe;->a:Lsqe;

    invoke-virtual {v0, p0, v1}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    return-void

    :cond_0
    iput-object v3, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->z:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_1
    return-void
.end method

.method public final onSaveViewState(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onSaveViewState(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->B:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->y:Lpkh;

    invoke-interface {v0, p0, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvqe;

    invoke-virtual {p0}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pdf_name_stem"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
