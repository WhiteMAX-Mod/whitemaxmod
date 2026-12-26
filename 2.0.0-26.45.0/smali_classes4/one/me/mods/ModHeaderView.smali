.class public final Lone/me/mods/ModHeaderView;
.super Landroid/widget/LinearLayout;
.source "ModHeaderView.java"


# static fields
.field public static final CHANGELOG_TEXT:Ljava/lang/String; = "\u2022 \u041d\u043e\u0432\u043e\u0435 \u043c\u0435\u043d\u044e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a WhiteMAX\n\u2022 \u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f: \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0432\u043e\u0435\u0433\u043e \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u043e\u0440 \u0430\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0445 \u0446\u0432\u0435\u0442\u043e\u0432 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b\n\u2022 \u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u043e\u0432\n\u2022 \u041d\u043e\u0432\u044b\u0435 \u0438\u043a\u043e\u043d\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0430 \u0432\u044b\u0431\u043e\u0440\n\u2022 \u0424\u0443\u043d\u043a\u0446\u0438\u044f \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043b\u0438\u0448\u043d\u0435\u0433\u043e\n\u2022 \u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e \u0432\u044b\u043a\u043b.)\n\u2022 \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430\n\u2022 \u0418 \u043c\u043d\u043e\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0439!"


# instance fields
.field private final changelogBody:Landroid/widget/TextView;

.field private final changelogBox:Landroid/widget/LinearLayout;

.field private final changelogHideBtn:Landroid/widget/TextView;

.field private final changelogTitle:Landroid/widget/TextView;

.field private final iconView:Landroid/widget/ImageView;

.field private final titleView:Landroid/widget/TextView;

.field private final versionView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 13

    .line 34
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lone/me/mods/ModHeaderView;->setOrientation(I)V

    .line 37
    invoke-virtual {p0, v1}, Lone/me/mods/ModHeaderView;->setGravity(I)V

    .line 38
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

    .line 40
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    .line 41
    const/high16 v2, 0x429c0000    # 78.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 42
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 44
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 47
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    new-instance v5, Lone/me/mods/ModHeaderView$1;

    invoke-direct {v5, p0, v0}, Lone/me/mods/ModHeaderView$1;-><init>(Lone/me/mods/ModHeaderView;F)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 53
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 54
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 56
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    .line 57
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const-string v5, "WhiteMAX"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 59
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const-string v5, "sans-serif-black"

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    nop

    .line 61
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const v5, 0x3cf5c28f    # 0.03f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 63
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v5, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 64
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 68
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    .line 69
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    const-string v7, "\u0412\u0435\u0440\u0441\u0438\u044f 2.0.1  \u2022  \u0431\u0430\u0437\u0430 MAX 26.45.0"

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 74
    const/high16 v5, 0x41600000    # 14.0f

    mul-float v9, v0, v5

    float-to-int v9, v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 75
    iget-object v9, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 78
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    .line 79
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    nop

    .line 81
    mul-float v1, v0, v7

    float-to-int v1, v1

    .line 82
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v1, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 83
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 85
    iget-object v9, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    const/16 v9, 0x10

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 92
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    .line 95
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    const-string v3, "\u0421\u043f\u0438\u0441\u043e\u043a \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 v2.0.1"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 97
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 98
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 99
    iget-object v3, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 102
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    .line 103
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    const-string v3, "\u0421\u043a\u0440\u044b\u0442\u044c"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    float-to-int v3, v0

    invoke-virtual {v2, v4, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    new-instance v3, Lone/me/mods/ModHeaderView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lone/me/mods/ModHeaderView$$ExternalSyntheticLambda0;-><init>(Lone/me/mods/ModHeaderView;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    iget-object v2, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lone/me/mods/ModHeaderView;->changelogBody:Landroid/widget/TextView;

    .line 114
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->changelogBody:Landroid/widget/TextView;

    const-string v2, "\u2022 \u041d\u043e\u0432\u043e\u0435 \u043c\u0435\u043d\u044e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a WhiteMAX\n\u2022 \u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f: \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0432\u043e\u0435\u0433\u043e \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u043e\u0440 \u0430\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0445 \u0446\u0432\u0435\u0442\u043e\u0432 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b\n\u2022 \u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u043e\u0432\n\u2022 \u041d\u043e\u0432\u044b\u0435 \u0438\u043a\u043e\u043d\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0430 \u0432\u044b\u0431\u043e\u0440\n\u2022 \u0424\u0443\u043d\u043a\u0446\u0438\u044f \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043b\u0438\u0448\u043d\u0435\u0433\u043e\n\u2022 \u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e \u0432\u044b\u043a\u043b.)\n\u2022 \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430\n\u2022 \u0418 \u043c\u043d\u043e\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0439!"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->changelogBody:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 116
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->changelogBody:Landroid/widget/TextView;

    const v2, 0x3f933333    # 1.15f

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 117
    iget-object v0, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lone/me/mods/ModHeaderView;->changelogBody:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 119
    invoke-static {p1}, Lone/me/mods/Mods;->isChangelogHidden(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1a2

    .line 120
    iget-object p1, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    :cond_1a2
    iget-object p1, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lone/me/mods/ModHeaderView;->addView(Landroid/view/View;)V

    .line 123
    invoke-virtual {p0, p2}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 124
    return-void
.end method


# virtual methods
.method public applyTheme(Z)V
    .registers 7

    .line 127
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 128
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 129
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->titleView:Landroid/widget/TextView;

    invoke-static {v1, p1}, Lone/me/mods/Mods;->applyWhiteGrayGradient(Landroid/widget/TextView;Z)V

    .line 130
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->versionView:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    const v2, -0x5e584d

    goto :goto_21

    :cond_1e
    const v2, -0xa29b90

    :goto_21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    iget-object v1, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    .line 132
    if-eqz p1, :cond_2c

    const v2, -0xe2e0db

    goto :goto_2d

    :cond_2c
    const/4 v2, -0x1

    :goto_2d
    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr v3, v0

    float-to-int v0, v0

    .line 134
    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 135
    if-eqz p1, :cond_3c

    const v4, 0x33ffffff

    goto :goto_3e

    :cond_3c
    const/high16 v4, 0x22000000

    .line 131
    :goto_3e
    invoke-static {v2, v3, v0, v4}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    iget-object v0, p0, Lone/me/mods/ModHeaderView;->changelogTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_4d

    const v1, -0xc0b0a

    goto :goto_50

    :cond_4d
    const v1, -0xeee7d9

    :goto_50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    iget-object v0, p0, Lone/me/mods/ModHeaderView;->changelogHideBtn:Landroid/widget/TextView;

    if-eqz p1, :cond_5b

    const v1, -0x635c51

    goto :goto_5e

    :cond_5b
    const v1, -0x948d80

    :goto_5e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    iget-object v0, p0, Lone/me/mods/ModHeaderView;->changelogBody:Landroid/widget/TextView;

    if-eqz p1, :cond_69

    const p1, -0x3a352d

    goto :goto_6c

    :cond_69
    const p1, -0xb4aa9d

    :goto_6c
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    return-void
.end method

.method synthetic lambda$new$0$one-me-mods-ModHeaderView(Landroid/view/View;)V
    .registers 3

    .line 107
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lone/me/mods/Mods;->hideChangelogForCurrentBuild(Landroid/content/Context;)V

    .line 108
    iget-object p1, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    return-void
.end method

.method public refreshChangelogVisibility()V
    .registers 3

    .line 143
    iget-object v0, p0, Lone/me/mods/ModHeaderView;->changelogBox:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->isChangelogHidden(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x8

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 144
    return-void
.end method

.method public refreshIcon()V
    .registers 4

    .line 147
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/IconManager;->getCurrentPreviewName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "drawable"

    invoke-static {v1, v0, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 149
    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lone/me/mods/ModHeaderView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wm_preview_default"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 150
    :cond_1e
    if-eqz v0, :cond_25

    iget-object v1, p0, Lone/me/mods/ModHeaderView;->iconView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    :cond_25
    return-void
.end method
