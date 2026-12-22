.class public final Lwx4;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Lcse;

.field public b:Loq;

.field public final c:Lrc;

.field public final d:Landroid/widget/CheckBox;

.field public final e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "text"

    const-string v2, "getText()Lone/me/sdk/textsource/TextSource;"

    const-class v3, Lwx4;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwx4;->f:[Lpwa;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcse;I)V
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    .line 251
    invoke-direct {p0, p1, p2, v0, p3}, Lwx4;-><init>(Landroid/content/Context;Lcse;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcse;II)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lwx4;->a:Lcse;

    new-instance v0, Lrc;

    invoke-direct {v0, p0}, Lrc;-><init>(Lwx4;)V

    iput-object v0, p0, Lwx4;->c:Lrc;

    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_0

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Lt72;->r(Landroid/content/Context;Lcse;)Lrbk;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lvx4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lvx4;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v0, p0, Lwx4;->d:Landroid/widget/CheckBox;

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-direct {p1, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v4, 0x2

    if-ne p3, v4, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmcm;->a:Ltpl;

    invoke-static {p4}, Lj76;->F(I)I

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    sget-object p1, Lmcm;->q:Ltpl;

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    throw p4

    :cond_4
    sget-object p1, Lmcm;->d:Ltpl;

    :goto_2
    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object p2, p0, Lwx4;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p3}, Lj76;->F(I)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v3, :cond_6

    if-ne v3, v2, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    throw p4

    :cond_6
    :goto_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lb7;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v1}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {p3}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v2, :cond_7

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lu3i;->n()V

    throw p4

    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    new-instance p1, Lceb;

    const/4 p2, 0x3

    const/16 p3, 0x11

    invoke-direct {p1, p2, p4, p3}, Lceb;-><init>(ILw16;B)V

    invoke-static {p1, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lone/me/sdk/textsource/TextSource;)V
    .locals 2

    sget-object v0, Lwx4;->f:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lwx4;->c:Lrc;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
