.class public final Lone/me/mods/ModHeaderView;
.super Landroid/widget/LinearLayout;
.source "ModHeaderView.java"


# static fields
.field public static final CHANGELOG_TEXT:Ljava/lang/String; = "\u2022 \u041d\u043e\u0432\u043e\u0435 \u043c\u0435\u043d\u044e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a WhiteMAX\n\u2022 \u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f: \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0432\u043e\u0435\u0433\u043e \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u043e\u0440 \u0430\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0445 \u0446\u0432\u0435\u0442\u043e\u0432 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b\n\u2022 \u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u043e\u0432\n\u2022 \u041d\u043e\u0432\u044b\u0435 \u0438\u043a\u043e\u043d\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0430 \u0432\u044b\u0431\u043e\u0440\n\u2022 \u0424\u0443\u043d\u043a\u0446\u0438\u044f \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043b\u0438\u0448\u043d\u0435\u0433\u043e\n\u2022 \u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e \u0432\u044b\u043a\u043b.)\n\u2022 \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430\n\u2022 \u0418 \u043c\u043d\u043e\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0439!"


# instance fields
.field private final iconView:Landroid/widget/ImageView;

.field private final titleView:Landroid/widget/TextView;

.field private final versionView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 13

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 37
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lone/me/mods/ModHeaderView;->setOrientation(I)V

    .line 38
    invoke-virtual {p0, v1}, Lone/me/mods/ModHeaderView;->setGravity(I)V

    .line 39
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    float-to-int v4, v4

    invoke-virtual {p0, v2, v3, v2, v4}, Lone/me/mods/ModHeaderView;->setPadding(IIII)V

    .line 41
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    .line 42
    const/high16 v2, 0x429c0000    # 78.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 43
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 45
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 47
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 48
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    new-instance v5, Lone/me/mods/ModHeaderView$1;

    invoke-direct {v5, p0, v0}, Lone/me/mods/ModHeaderView$1;-><init>(Lone/me/mods/ModHeaderView;F)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 54
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 55
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 57
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    .line 58
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const-string v5, "WhiteMAX"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const-string v5, "sans-serif-black"

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 61
    nop

    .line 62
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const v5, 0x3cf5c28f    # 0.03f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 64
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v5, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 65
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 69
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    .line 70
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    const-string v7, "\u0412\u0435\u0440\u0441\u0438\u044f 2.0.0  \u2022  \u0431\u0430\u0437\u0430 MAX 26.45.0"

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 75
    const/high16 v5, 0x41600000    # 14.0f

    mul-float v9, v0, v5

    float-to-int v9, v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 76
    iget-object v9, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 124
    invoke-virtual {p0, p2}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 125
    return-void
.end method


# virtual methods
.method public applyTheme(Z)V
    .registers 6

    .line 128
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 129
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 130
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    invoke-static {v1, p1}, Lone/me/mods/Mods;->applyWhiteGrayGradient(Landroid/widget/TextView;Z)V

    .line 131
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    const v2, -0x5e584d

    goto :goto_21

    :cond_1e
    const v2, -0xa29b90

    :goto_21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    return-void
.end method

.method public refreshIcon()V
    .registers 4

    .line 148
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/IconManager;->getCurrentPreviewName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "drawable"

    invoke-static {v1, v0, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 150
    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wm_preview_default"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 151
    :cond_1e
    if-eqz v0, :cond_25

    iget-object v1, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    :cond_25
    return-void
.end method
