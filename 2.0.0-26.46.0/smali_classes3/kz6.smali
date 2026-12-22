.class public final Lkz6;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final a:Ljz6;

.field public final b:Ljz6;

.field public final c:Ljz6;

.field public final d:Ljz6;

.field public final e:Ljz6;

.field public final f:Ljz6;

.field public final g:Ljz6;

.field public h:Ljava/lang/Integer;

.field public final i:Ljz6;

.field public final j:Ljz6;

.field public final k:Ljz6;

.field public final l:Ljz6;

.field public final m:Ljz6;

.field public final n:Ljz6;

.field public o:Lasf;

.field public p:Lp9d;

.field public final q:Liz6;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lqld;

    const-string v1, "maxCount"

    const-string v2, "getMaxCount()I"

    const-class v3, Lkz6;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "minLines"

    const-string v4, "getMinLines()I"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "backgroundColorAttr"

    const-string v5, "getBackgroundColorAttr()Ljava/lang/Integer;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "textColorAttr"

    const-string v6, "getTextColorAttr()I"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "hintColorAttr"

    const-string v7, "getHintColorAttr()I"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "limitTextColorAttr"

    const-string v8, "getLimitTextColorAttr()I"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "buttonImageColorAttr"

    const-string v9, "getButtonImageColorAttr()I"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "counterVisibilityThreshold"

    const-string v10, "getCounterVisibilityThreshold()I"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "counterVisibilityMode"

    const-string v11, "getCounterVisibilityMode()Lone/me/sdk/uikit/common/views/DescriptionTextViewWithLimit$CounterVisibilityMode;"

    invoke-direct {v9, v3, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "showLimitError"

    const-string v12, "getShowLimitError()Z"

    invoke-direct {v10, v3, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lqld;

    const-string v12, "isButtonEnabled"

    const-string v13, "isButtonEnabled()Z"

    invoke-direct {v11, v3, v12, v13}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lqld;

    const-string v13, "isMediaKeyboardVisible"

    const-string v14, "isMediaKeyboardVisible()Z"

    invoke-direct {v12, v3, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lqld;

    const-string v14, "buttonIconRes"

    const-string v15, "getButtonIconRes()I"

    invoke-direct {v13, v3, v14, v15}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xd

    new-array v3, v3, [Lpwa;

    const/4 v14, 0x0

    aput-object v0, v3, v14

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    const/4 v0, 0x7

    aput-object v8, v3, v0

    const/16 v0, 0x8

    aput-object v9, v3, v0

    const/16 v0, 0x9

    aput-object v10, v3, v0

    const/16 v0, 0xa

    aput-object v11, v3, v0

    const/16 v0, 0xb

    aput-object v12, v3, v0

    const/16 v0, 0xc

    aput-object v13, v3, v0

    sput-object v3, Lkz6;->u:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Ljz6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->a:Ljz6;

    new-instance v1, Ljz6;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->b:Ljz6;

    new-instance v1, Ljz6;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->c:Ljz6;

    const v1, 0x7f040721

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljz6;

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, v3}, Ljz6;-><init>(Ljava/lang/Integer;Lkz6;B)V

    iput-object v2, p0, Lkz6;->d:Ljz6;

    const v1, 0x7f040727

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljz6;

    const/16 v4, 0x8

    invoke-direct {v2, v1, p0, v4}, Ljz6;-><init>(Ljava/lang/Integer;Lkz6;B)V

    iput-object v2, p0, Lkz6;->e:Ljz6;

    new-instance v2, Ljz6;

    const/16 v4, 0x9

    invoke-direct {v2, v1, p0, v4}, Ljz6;-><init>(Ljava/lang/Integer;Lkz6;B)V

    iput-object v2, p0, Lkz6;->f:Ljz6;

    const v1, 0x7f04039d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljz6;

    const/16 v4, 0xa

    invoke-direct {v2, v1, p0, v4}, Ljz6;-><init>(Ljava/lang/Integer;Lkz6;B)V

    iput-object v2, p0, Lkz6;->g:Ljz6;

    new-instance v1, Ljz6;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->i:Ljz6;

    new-instance v1, Ljz6;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->j:Ljz6;

    new-instance v1, Ljz6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->k:Ljz6;

    new-instance v1, Ljz6;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->l:Ljz6;

    new-instance v1, Ljz6;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v5}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->m:Ljz6;

    new-instance v1, Ljz6;

    const/4 v5, 0x3

    invoke-direct {v1, p0, v5}, Ljz6;-><init>(Lkz6;B)V

    iput-object v1, p0, Lkz6;->n:Ljz6;

    new-instance v1, Liz6;

    const/16 v6, 0xe

    invoke-direct {v1, p1, v6}, Leie;-><init>(Landroid/content/Context;I)V

    const v6, 0x7f09051d

    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Lmcm;->a:Ltpl;

    sget-object v6, Lmcm;->e:Ltpl;

    invoke-static {v6, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v1, v0}, Lj9i;->e0(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x800033

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    or-int/lit16 v0, v0, 0x4000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iput-object v1, p0, Lkz6;->q:Liz6;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v6, Lmcm;->m:Ltpl;

    invoke-static {v6, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    const v3, 0x800055

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lkz6;->r:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lkz6;->s:Landroid/widget/LinearLayout;

    new-instance v6, Le54;

    const/16 v7, 0x11

    invoke-direct {v6, p1, p0, v7}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lkz6;->t:Lbza;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p1, v4}, Lh76;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v5

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, p1, v3, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 p1, 0x40000

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance p1, Lez6;

    invoke-direct {p1, p0, v2}, Lez6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkz6;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lkz6;->u:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lkz6;->a:Ljz6;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lkz6;->a()I

    move-result v0

    iget-object v1, p0, Lkz6;->q:Liz6;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    iget-object v1, p0, Lkz6;->r:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lkz6;->a()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v0, Lkz6;->u:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lkz6;->k:Ljz6;

    invoke-virtual {v2, p0, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkz6;->e()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    sget-object v0, Lkz6;->u:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lkz6;->a:Ljz6;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lkz6;->t:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lkz6;->q:Liz6;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkz6;->u:[Lpwa;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v1, p0, Lkz6;->m:Ljz6;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lkz6;->f()V

    return-void
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Lkz6;->a()I

    move-result v0

    const v1, 0x7fffffff

    const/16 v2, 0x8

    if-eq v0, v1, :cond_3

    sget-object v0, Lkz6;->u:[Lpwa;

    aget-object v1, v0, v2

    iget-object v1, p0, Lkz6;->j:Ljz6;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Lhz6;

    sget-object v2, Lhz6;->b:Lhz6;

    iget-object v3, p0, Lkz6;->q:Liz6;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lkz6;->a()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    sub-int/2addr v1, v2

    const/4 v2, 0x7

    aget-object v0, v0, v2

    iget-object v0, p0, Lkz6;->i:Ljz6;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    :goto_1
    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :cond_3
    :goto_2
    iget-object v0, p0, Lkz6;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkz6;->f()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lkz6;->t:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkz6;->a()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lkz6;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    iget-object p0, p0, Lkz6;->q:Liz6;

    iget-object p1, p0, Leie;->b:Lrc;

    sget-object p2, Leie;->c:[Lpwa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p0, p1}, Lefp;->e(Landroid/view/View;Z)Z

    move-result p0

    return p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 5

    iget-object v0, p0, Lkz6;->q:Liz6;

    invoke-static {v0}, Lj9i;->G(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->g:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v1, 0x2

    sget-object v2, Lkz6;->u:[Lpwa;

    aget-object v1, v2, v1

    iget-object v1, p0, Lkz6;->c:Ljz6;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v3, Lmz4;->j:Lbo6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-static {v1, v4}, Ls25;->Q(ILcse;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    const/4 v4, 0x3

    aget-object v4, v2, v4

    iget-object v4, p0, Lkz6;->d:Ljz6;

    iget-object v4, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v1}, Ls25;->Q(ILcse;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    const/4 v4, 0x4

    aget-object v4, v2, v4

    iget-object v4, p0, Lkz6;->e:Ljz6;

    iget-object v4, v4, Lm94;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v1}, Ls25;->Q(ILcse;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {v0, p1}, Lirj;->A(Landroid/widget/TextView;Lcse;)V

    const/16 p1, 0x9

    aget-object p1, v2, p1

    iget-object p1, p0, Lkz6;->k:Ljz6;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x5

    iget-object v1, p0, Lkz6;->f:Ljz6;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lkz6;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    aget-object p1, v2, v0

    iget-object p1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    aget-object p1, v2, v0

    iget-object p1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_1
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-static {p1, v0}, Ls25;->Q(ILcse;)I

    move-result p1

    iget-object v0, p0, Lkz6;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lkz6;->t:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v2, v1

    iget-object p0, p0, Lkz6;->g:Ljz6;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, v0}, Ls25;->Q(ILcse;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method
