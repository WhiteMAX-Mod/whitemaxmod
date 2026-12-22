.class public final Lone/me/mods/IconManager;
.super Ljava/lang/Object;
.source "IconManager.java"


# static fields
.field public static final ALIASES:[Ljava/lang/String;

.field public static final ICON_DEFAULT:Ljava/lang/String; = "default"

.field public static final KEYS:[Ljava/lang/String;

.field public static final LABELS:[Ljava/lang/String;

.field public static final PREVIEWS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 19
    const-string v0, "newyear2"

    const-string v1, "white"

    const-string v2, "default"

    const-string v3, "blackwhite"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    .line 22
    const-string v0, "\u0417\u0438\u043c\u043d\u044f\u044f (\u0444\u0438\u043d\u0430\u043b\u0438\u0441\u0442)"

    const-string v1, "\u0411\u0435\u043b\u0430\u044f"

    const-string v2, "\u0417\u0438\u043c\u043d\u044f\u044f (\u043f\u043e\u0431\u0435\u0434\u0438\u0442\u0435\u043b\u044c)"

    const-string v3, "\u0427\u0451\u0440\u043d\u043e-\u0431\u0435\u043b\u0430\u044f"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/IconManager;->LABELS:[Ljava/lang/String;

    .line 25
    const-string v0, ".WhiteMaxAliasNewyear2"

    const-string v1, ".WhiteMaxAliasWhite"

    const-string v2, ".WhiteMaxAliasDefault"

    const-string v3, ".WhiteMaxAliasBlackwhite"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/IconManager;->ALIASES:[Ljava/lang/String;

    .line 28
    const-string v0, "wm_preview_newyear2"

    const-string v1, "wm_preview_white"

    const-string v2, "wm_preview_default"

    const-string v3, "wm_preview_blackwhite"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/IconManager;->PREVIEWS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static disableOtherAliases(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V
    .registers 6

    .line 59
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    sget-object v2, Lone/me/mods/IconManager;->ALIASES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_14

    .line 60
    if-ne v1, p2, :cond_a

    goto :goto_11

    .line 61
    :cond_a
    sget-object v2, Lone/me/mods/IconManager;->ALIASES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {p0, p1, v2, v0}, Lone/me/mods/IconManager;->setAliasState(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 63
    :cond_14
    return-void
.end method

.method public static enablePanicAlias(Landroid/content/Context;)V
    .registers 4

    .line 71
    if-nez p0, :cond_3

    return-void

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-static {p0}, Lone/me/mods/IconManager;->getPm(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 75
    :try_start_b
    const-string v1, ".LauncherAliasPanic"

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/IconManager;->setAliasState(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lone/me/mods/IconManager;->disableOtherAliases(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_16

    goto :goto_17

    .line 77
    :catchall_16
    move-exception p0

    :goto_17
    nop

    .line 78
    return-void
.end method

.method public static getCurrentLabel(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 33
    invoke-static {p0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 34
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    sget-object v2, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1d

    .line 35
    sget-object v2, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object p0, Lone/me/mods/IconManager;->LABELS:[Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0

    .line 34
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 37
    :cond_1d
    sget-object p0, Lone/me/mods/IconManager;->LABELS:[Ljava/lang/String;

    array-length p0, p0

    if-lez p0, :cond_27

    sget-object p0, Lone/me/mods/IconManager;->LABELS:[Ljava/lang/String;

    aget-object p0, p0, v0

    goto :goto_29

    :cond_27
    const-string p0, ""

    :goto_29
    return-object p0
.end method

.method public static getCurrentPreviewName(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 41
    invoke-static {p0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 42
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    sget-object v2, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1d

    .line 43
    sget-object v2, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object p0, Lone/me/mods/IconManager;->PREVIEWS:[Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0

    .line 42
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 45
    :cond_1d
    sget-object p0, Lone/me/mods/IconManager;->PREVIEWS:[Ljava/lang/String;

    array-length p0, p0

    if-lez p0, :cond_27

    sget-object p0, Lone/me/mods/IconManager;->PREVIEWS:[Ljava/lang/String;

    aget-object p0, p0, v0

    goto :goto_29

    :cond_27
    const-string p0, "wm_preview_default"

    :goto_29
    return-object p0
.end method

.method private static getPm(Landroid/content/Context;)Landroid/content/pm/PackageManager;
    .registers 2

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 67
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    :goto_f
    return-object p0
.end method

.method static synthetic lambda$showPickerDialog$0(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 198
    invoke-static {p0, p1}, Lone/me/mods/IconManager;->switchIcon(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    const/4 p0, 0x0

    aget-object p1, p2, p0

    if-eqz p1, :cond_d

    aget-object p0, p2, p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 200
    :cond_d
    if-eqz p3, :cond_12

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 201
    :cond_12
    return-void
.end method

.method static synthetic lambda$switchIcon$0(Landroid/app/Activity;)V
    .registers 1

    .line 123
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 124
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_c

    .line 125
    :catchall_b
    move-exception p0

    :goto_c
    nop

    .line 126
    return-void
.end method

.method public static restoreUserAlias(Landroid/content/Context;)V
    .registers 6

    .line 81
    if-nez p0, :cond_3

    return-void

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {p0}, Lone/me/mods/IconManager;->getPm(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 84
    invoke-static {p0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 85
    nop

    .line 86
    const/4 v2, 0x0

    move v3, v2

    :goto_12
    sget-object v4, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_25

    .line 87
    sget-object v4, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_26

    .line 86
    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_25
    move v3, v2

    .line 90
    :goto_26
    :try_start_26
    sget-object p0, Lone/me/mods/IconManager;->ALIASES:[Ljava/lang/String;

    aget-object p0, p0, v3

    const/4 v4, 0x1

    invoke-static {v1, v0, p0, v4}, Lone/me/mods/IconManager;->setAliasState(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    const-string p0, ".LauncherAliasPanic"

    invoke-static {v1, v0, p0, v2}, Lone/me/mods/IconManager;->setAliasState(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    invoke-static {v1, v0, v3}, Lone/me/mods/IconManager;->disableOtherAliases(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V
    :try_end_36
    .catchall {:try_start_26 .. :try_end_36} :catchall_37

    goto :goto_38

    .line 93
    :catchall_37
    move-exception p0

    :goto_38
    nop

    .line 94
    return-void
.end method

.method private static setAliasState(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 49
    const/4 v0, 0x1

    if-eqz p3, :cond_5

    .line 50
    move p3, v0

    goto :goto_6

    .line 51
    :cond_5
    const/4 p3, 0x2

    .line 52
    :goto_6
    new-instance v1, Landroid/content/ComponentName;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    if-eq p1, p3, :cond_25

    .line 54
    invoke-virtual {p0, v1, p3, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 56
    :cond_25
    return-void
.end method

.method public static showPickerDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 20

    .line 140
    move-object/from16 v0, p0

    if-nez v0, :cond_5

    return-void

    .line 141
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 142
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    .line 143
    invoke-static {v0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 145
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 146
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    const/high16 v7, 0x41800000    # 16.0f

    mul-float v8, v1, v7

    float-to-int v9, v8

    .line 148
    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v10, v1

    float-to-int v10, v10

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v1

    float-to-int v11, v11

    invoke-virtual {v5, v9, v10, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 150
    new-array v12, v6, [Landroid/app/Dialog;

    .line 151
    const/4 v13, 0x0

    move v9, v13

    :goto_35
    sget-object v11, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    array-length v11, v11

    if-ge v9, v11, :cond_12e

    .line 152
    sget-object v11, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    aget-object v11, v11, v9

    .line 153
    sget-object v14, Lone/me/mods/IconManager;->LABELS:[Ljava/lang/String;

    aget-object v14, v14, v9

    .line 154
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 156
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 157
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    move/from16 v16, v13

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 159
    nop

    .line 160
    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    .line 161
    invoke-virtual {v2, v13, v10, v13, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 163
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v6, -0x2

    invoke-direct {v13, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 167
    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v1

    float-to-int v6, v6

    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 168
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 171
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 172
    if-eqz v15, :cond_9a

    .line 173
    if-eqz v3, :cond_7d

    const v13, -0xd4d1ca

    goto :goto_80

    :cond_7d
    const v13, -0x1a1815

    :goto_80
    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 174
    const/high16 v13, 0x3fc00000    # 1.5f

    mul-float/2addr v13, v1

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    move-result v7

    float-to-int v7, v7

    if-eqz v3, :cond_93

    const v13, -0x2e2a25

    goto :goto_96

    :cond_93
    const v13, -0xb4aa9d

    :goto_96
    invoke-virtual {v6, v7, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_a6

    .line 176
    :cond_9a
    if-eqz v3, :cond_a0

    const v7, -0xe2e0db

    goto :goto_a3

    :cond_a0
    const v7, -0xc0b0a

    :goto_a3
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 178
    :goto_a6
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 181
    const/high16 v7, 0x42380000    # 46.0f

    mul-float/2addr v7, v1

    float-to-int v7, v7

    .line 182
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v1

    float-to-int v7, v7

    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 184
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    sget-object v7, Lone/me/mods/IconManager;->PREVIEWS:[Ljava/lang/String;

    aget-object v7, v7, v9

    const-string v13, "drawable"

    invoke-static {v0, v7, v13}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 186
    if-eqz v7, :cond_cf

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    :cond_cf
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 189
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 190
    if-eqz v15, :cond_dd

    const-string v13, "  \u2713"

    goto :goto_df

    :cond_dd
    const-string v13, ""

    :goto_df
    move/from16 v17, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 192
    if-eqz v3, :cond_100

    const v13, -0xc0b0a

    goto :goto_103

    :cond_100
    const v13, -0xeee7d9

    :goto_103
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    if-eqz v15, :cond_10e

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v7, v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_110

    :cond_10e
    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 195
    :goto_110
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 196
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 197
    new-instance v6, Lone/me/mods/IconManager$$ExternalSyntheticLambda0;

    move-object/from16 v7, p1

    invoke-direct {v6, v0, v11, v12, v7}, Lone/me/mods/IconManager$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    add-int/lit8 v9, v9, 0x1

    move v7, v1

    move-object v2, v13

    move v6, v14

    move/from16 v13, v16

    move/from16 v1, v17

    goto/16 :goto_35

    .line 205
    :cond_12e
    move/from16 v16, v13

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 206
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 207
    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v1, "\u0418\u043a\u043e\u043d\u043a\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v0

    .line 217
    aput-object v0, v12, v16

    .line 218
    return-void
.end method

.method public static switchIcon(Landroid/content/Context;Ljava/lang/String;)V
    .registers 20

    .line 97
    move-object/from16 v1, p0

    if-nez v1, :cond_5

    return-void

    .line 98
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v1}, Lone/me/mods/IconManager;->getPm(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 100
    nop

    .line 101
    const/4 v3, 0x0

    move v4, v3

    :goto_10
    sget-object v5, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_26

    .line 102
    sget-object v5, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    aget-object v5, v5, v4

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    .line 103
    nop

    .line 104
    goto :goto_27

    .line 101
    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_26
    move v4, v3

    .line 109
    :goto_27
    const/4 v5, 0x1

    :try_start_28
    sget-object v6, Lone/me/mods/IconManager;->ALIASES:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-static {v2, v0, v6, v5}, Lone/me/mods/IconManager;->setAliasState(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    invoke-static {v2, v0, v4}, Lone/me/mods/IconManager;->disableOtherAliases(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V

    .line 111
    sget-object v0, Lone/me/mods/IconManager;->KEYS:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {v1, v0}, Lone/me/mods/Mods;->setSavedIconKey(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v0, :cond_4f

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "samsung"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move v0, v5

    goto :goto_50

    :cond_4f
    move v0, v3

    .line 114
    :goto_50
    if-eqz v0, :cond_7b

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7b

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7b

    .line 115
    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    .line 116
    const-string v7, "\u0418\u043a\u043e\u043d\u043a\u0430 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0430"

    const-string v8, "\u041d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430\u0445 Samsung (One UI) \u0438\u043a\u043e\u043d\u043a\u0430 \u043c\u043e\u0436\u0435\u0442 \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u0441\u043b\u0435 \u043f\u043e\u043b\u043d\u043e\u0433\u043e \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f."

    const-string v10, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0441\u0435\u0439\u0447\u0430\u0441"

    new-instance v11, Lone/me/mods/IconManager$$ExternalSyntheticLambda1;

    invoke-direct {v11, v6}, Lone/me/mods/IconManager$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    const-string v15, "\u041f\u043e\u0437\u0436\u0435"

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 131
    goto :goto_99

    .line 132
    :cond_7b
    sget-object v0, Lone/me/mods/IconManager;->LABELS:[Ljava/lang/String;

    aget-object v0, v0, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0418\u043a\u043e\u043d\u043a\u0430 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0430: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_99
    .catchall {:try_start_28 .. :try_end_99} :catchall_9a

    .line 136
    :goto_99
    goto :goto_b9

    .line 134
    :catchall_9a
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u043c\u0435\u043d\u044b \u0438\u043a\u043e\u043d\u043a\u0438: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 137
    :goto_b9
    return-void
.end method
