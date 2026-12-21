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
        "i5f",
        "j5f",
        "pw4",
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
.field public static final A:Lpw4;

.field public static final synthetic B:[Ljqa;


# instance fields
.field public final w:Li5f;

.field public final x:Lmba;

.field public final y:Lidh;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;

    const-string v2, "nameInput"

    const-string v3, "getNameInput()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->B:[Ljqa;

    new-instance v0, Lpw4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lpw4;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Ll5f;->h:Ll5f;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Li5f;

    iput-object p1, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->w:Li5f;

    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-direct {v4, p1, p1, v1}, Lfe1;-><init>(IIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    iput-object v0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->x:Lmba;

    const p1, 0x7f090891

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->y:Lidh;

    return-void
.end method


# virtual methods
.method public final B1(Lmle;)I
    .locals 0

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    return p0
.end method

.method public final E1()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->x:Lmba;

    return-object p0
.end method

.method public final G1()Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0
.end method

.method public final L1()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v3, v1, Lj5f;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lj5f;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    iput-object v4, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->z:Ljava/lang/String;

    invoke-super {v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->L1()V

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->w:Li5f;

    iget-object v3, v0, Li5f;->f:Lch6;

    sget-object v5, Li5f;->g:[Ljqa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v3, v0, v5}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj3f;

    check-cast v1, Lone/me/mediapdf/PdfViewerScreen;

    invoke-virtual {v1}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v1, v0, Ly9f;->t:Le5f;

    iget-object v0, v1, Le5f;->n:Lou6;

    iget-object v0, v0, Lou6;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3f;

    iget-boolean v0, v0, Lt3f;->c:Z

    if-nez v0, :cond_1

    const-class v0, Le5f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Ignored a file name while PDF export is unavailable"

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, v1, Le5f;->h:Lu1e;

    new-instance v4, Lied;

    iget-object v0, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lied;

    iget v5, v0, Lied;->e:I

    invoke-direct {v4, v5}, Lied;-><init>(I)V

    iget-object v5, v0, Lied;->b:[I

    iget-object v6, v0, Lied;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lied;->a:[J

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

    check-cast v15, Lafd;

    move/from16 v16, v13

    new-instance v13, Lafd;

    move-object/from16 v17, v0

    iget v0, v15, Lafd;->b:I

    invoke-direct {v13, v0}, Lafd;-><init>(I)V

    invoke-virtual {v13, v15}, Lafd;->c(Lafd;)V

    invoke-virtual {v4, v8, v13}, Lied;->k(ILjava/lang/Object;)V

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
    new-instance v0, Luzc;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Luzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v1, v0}, Le5f;->g(Lg09;)Lhzj;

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

    invoke-static {p0}, Lu4p;->g(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final S1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->d:Ldhl;

    invoke-static {v2, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f1109b0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v3, "pdf_name_stem"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    iget-object p2, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->w:Li5f;

    iget-object v3, p2, Li5f;->e:Lch6;

    sget-object v5, Li5f;->g:[Ljqa;

    aget-object v5, v5, v1

    invoke-virtual {v3, p2, v5}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->b()Lvke;

    move-result-object v5

    iget v5, v5, Lvke;->e:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v5, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41800000    # 16.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v5, v8}, Lm36;-><init>(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, Ljke;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Ljke;-><init>(Landroid/content/Context;)V

    const v8, 0x7f090891

    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lmle;

    move-result-object v8

    sget-object v10, Ljke;->u:[Ljqa;

    aget-object v10, v10, v1

    iget-object v11, v5, Ljke;->a:Like;

    invoke-virtual {v11, v5, v10, v8}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljke;->m(Ljava/lang/String;)V

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0xff

    invoke-direct {v2, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v8, p1, [Landroid/text/InputFilter;

    aput-object v2, v8, v1

    invoke-virtual {v5, v8}, Ljke;->l([Landroid/text/InputFilter;)V

    invoke-virtual {v5, p2}, Ljke;->r(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {v5, p2}, Ljke;->j(Lvsa;)V

    const/4 p2, 0x6

    iget-object v2, v5, Ljke;->b:Lvbe;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance p2, Lk8d;

    const/16 v8, 0xe

    invoke-direct {p2, p0, v8}, Lk8d;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Llie;

    invoke-direct {v8, p2, p1}, Llie;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p2, Lk8d;

    const/16 v2, 0xf

    invoke-direct {p2, v5, v2}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p2}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    new-instance p2, Lk5f;

    invoke-direct {p2, v5, v5, v1}, Lk5f;-><init>(Ljke;Ljke;B)V

    invoke-static {v5, p2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Ls3m;->e:Ldhl;

    invoke-static {v2, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->b:I

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v2, ".pdf"

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {p2, v5, v8, v2, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v3, p2, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v9

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lmle;

    move-result-object v2

    invoke-virtual {p2, v2}, Ld8e;->l(Lmle;)V

    sget-object v2, Lb8e;->h:Lb8e;

    invoke-virtual {p2, v2}, Ld8e;->q(Lb8e;)V

    sget-object v3, La8e;->l:La8e;

    invoke-virtual {p2, v3}, Ld8e;->i(La8e;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f110c0d

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v3, Lg5f;

    invoke-direct {v3, p0, v1}, Lg5f;-><init>(Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;B)V

    invoke-static {p2, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->G1()Lmle;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld8e;->l(Lmle;)V

    invoke-virtual {p2, v2}, Ld8e;->q(Lb8e;)V

    sget-object v1, La8e;->t:La8e;

    invoke-virtual {p2, v1}, Ld8e;->i(La8e;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110237

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Lg5f;

    invoke-direct {v1, p0, p1}, Lg5f;-><init>(Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;B)V

    invoke-static {p2, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result p0

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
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

    iget-object v0, p0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->b:La6g;

    if-eqz v0, :cond_1

    iget-object v0, v0, La6g;->b:Lw5g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw5g;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->B:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->y:Lidh;

    invoke-interface {v4, p0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljke;

    invoke-virtual {v3}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbmp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v4, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljke;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1109b2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lgke;->a:Lgke;

    invoke-virtual {v0, p0, v1}, Ljke;->p(Ljava/lang/String;Lgke;)V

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

    sget-object p1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->B:[Ljqa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->y:Lidh;

    invoke-interface {v0, p0, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pdf_name_stem"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
