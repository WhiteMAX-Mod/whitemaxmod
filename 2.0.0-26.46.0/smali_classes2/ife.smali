.class public final synthetic Life;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Life;->a:B

    iput-object p1, p0, Life;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Life;->a:B

    const v1, 0x7f080645

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, -0x2

    sget-object v9, Lmz4;->j:Lbo6;

    iget-object p0, p0, Life;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvne;

    invoke-direct {v0, p0}, Lvne;-><init>(Landroid/content/Context;)V

    sget-object p0, Lqne;->a:Lqne;

    invoke-virtual {v0, p0}, Lvne;->m(Ltne;)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->b:Llre;

    iget p0, p0, Llre;->l:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0}, Li51;->e([I)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->m()Lmg0;

    move-result-object p0

    iget-object p0, p0, Lmg0;->a:Ljava/lang/Object;

    check-cast p0, Lmre;

    iget-object p0, p0, Lmre;->d:Lkre;

    iget p0, p0, Lkre;->e:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Li1h;

    invoke-direct {v0, p0}, Li1h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lqc1;

    invoke-direct {v0, p0, v5}, Lqc1;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Ll0g;

    invoke-direct {v0, p0}, Ll0g;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f08070d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v1, 0x7f110774

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0808a5

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->f:Ltpl;

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f11076c

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-object v0

    :pswitch_7
    new-instance v0, Laie;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object v1

    sget-object v2, Lkli;->i:Lkli;

    invoke-virtual {v1, v2}, Lxa9;->h(Lkk0;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-direct {v1, v2}, Lh76;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f11076b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_8
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->f:Ltpl;

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f110766

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f080773

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lybm;->x(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    const/16 v0, 0x190

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lybm;->x(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Lo5b;

    new-instance v1, Lqw0;

    invoke-direct {v1, p0, v6}, Lqw0;-><init>(Landroid/content/Context;B)V

    const/4 p0, 0x7

    invoke-direct {v0, v7, v1, p0}, Lo5b;-><init>(Lk5b;Lv59;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Lrte;

    invoke-direct {v0, p0}, Lrte;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v3

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-object v0

    :pswitch_f
    const v0, 0x7f090476

    invoke-static {p0, v0}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object p0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v0, v4, v8, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :pswitch_10
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->i:Ltpl;

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v9, v0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0

    :pswitch_11
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p0, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {p0, v1, v8}, Lnq5;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->i:Ltpl;

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lpee;

    invoke-direct {v0, p0}, Lpee;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lnee;->j:Lnee;

    invoke-virtual {v0, p0}, Lpee;->q(Lnee;)V

    sget-object p0, Lmee;->n:Lmee;

    invoke-virtual {v0, p0}, Lpee;->i(Lmee;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lg86;

    invoke-direct {v0, p0}, Lg86;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_14
    new-instance v0, Ley;

    invoke-direct {v0, p0}, Ley;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-direct {v0, p0, v1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_16
    const v0, 0x7f090620

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lnq5;-><init>(II)V

    const v1, 0x7f090621

    iput v1, v0, Lnq5;->i:I

    iput v1, v0, Lnq5;->v:I

    iput v1, v0, Lnq5;->l:I

    iput v1, v0, Lnq5;->t:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ll34;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v7, v1}, Ll34;-><init>(ILw16;B)V

    invoke-static {v0, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p0

    :pswitch_17
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f12025b

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_18
    new-instance v0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    invoke-direct {v0, p0, v1}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_19
    const v0, 0x7f0904d0

    invoke-static {p0, v0}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object p0

    new-instance v0, Lnq5;

    invoke-direct {v0, v8, v8}, Lnq5;-><init>(II)V

    const v1, 0x7f0904d1

    iput v1, v0, Lnq5;->i:I

    iput v1, v0, Lnq5;->v:I

    iput v1, v0, Lnq5;->l:I

    iput v1, v0, Lnq5;->t:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ll34;

    invoke-direct {v0, v6, v7, v6}, Ll34;-><init>(ILw16;B)V

    invoke-static {v0, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p0

    :pswitch_1a
    new-instance v0, Ley;

    invoke-direct {v0, p0}, Ley;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0904ce

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Lnq5;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1}, Lnq5;-><init>(II)V

    iput v1, p0, Lnq5;->t:I

    iput v1, p0, Lnq5;->i:I

    iput v1, p0, Lnq5;->v:I

    iput v1, p0, Lnq5;->l:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v0

    :pswitch_1b
    const/16 v0, 0xe

    invoke-static {p0, v7, v0}, Lt72;->p(Landroid/content/Context;Lcse;I)Lrbk;

    move-result-object p0

    return-object p0

    :pswitch_1c
    new-instance v0, Laie;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-direct {p0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
