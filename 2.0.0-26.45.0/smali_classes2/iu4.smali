.class public final Liu4;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Lmle;

.field public b:Lzp;

.field public final c:Lpc;

.field public final d:Landroid/widget/CheckBox;

.field public final e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "text"

    const-string v2, "getText()Lone/me/sdk/textsource/TextSource;"

    const-class v3, Liu4;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Liu4;->f:[Ljqa;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 245
    invoke-direct {p0, p1, v2, v0, v1}, Liu4;-><init>(Landroid/content/Context;Lmle;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmle;II)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Liu4;->a:Lmle;

    new-instance p2, Lpc;

    invoke-direct {p2, p0}, Lpc;-><init>(Liu4;)V

    iput-object p2, p0, Liu4;->c:Lpc;

    new-instance p2, Landroid/widget/CheckBox;

    invoke-direct {p2, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lhu4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lhu4;-><init>(Landroid/view/View;B)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object p2, p0, Liu4;->d:Landroid/widget/CheckBox;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {p1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x1

    if-ne p3, v3, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v5, 0x2

    if-ne p3, v5, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Ls3m;->a:Ldhl;

    invoke-static {p4}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_2

    sget-object p1, Ls3m;->q:Ldhl;

    goto :goto_2

    :cond_2
    invoke-static {}, Llwh;->n()V

    throw v1

    :cond_3
    sget-object p1, Ls3m;->d:Ldhl;

    :goto_2
    invoke-static {p1, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v0, p0, Liu4;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p1, p4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p3}, Lo36;->E(I)I

    move-result p4

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz p4, :cond_5

    if-ne p4, v3, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, v4

    invoke-static {p4}, Lrjj;->H(F)I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-static {}, Llwh;->n()V

    throw v1

    :cond_5
    :goto_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result p4

    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lb7;

    const/16 p4, 0x1a

    invoke-direct {p1, p0, p4}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {p3}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v3, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Llwh;->n()V

    throw v1

    :cond_7
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    new-instance p1, Lv7b;

    const/4 p2, 0x3

    const/16 p3, 0x12

    invoke-direct {p1, p2, v1, p3}, Lv7b;-><init>(ILhy5;B)V

    invoke-static {p1, p0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lone/me/sdk/textsource/TextSource;)V
    .locals 2

    sget-object v0, Liu4;->f:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Liu4;->c:Lpc;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
