.class public final Lone/me/mods/ModThemeManager;
.super Ljava/lang/Object;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/mods/ModThemeManager$SnowfallDrawable;,
        Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;,
        Lone/me/mods/ModThemeManager$AmoledColorDrawable;,
        Lone/me/mods/ModThemeManager$ThemeBackup;,
        Lone/me/mods/ModThemeManager$IntSlot;,
        Lone/me/mods/ModThemeManager$ArrSlot;
    }
.end annotation


# static fields
.field private static final CHROMA_RUNTIME_CLS:Ljava/lang/String; = "mz4"

.field private static final CUSTOM_BG_FILE:Ljava/lang/String; = "wm_custom_bg.jpg"

.field private static final KEY_BG_MODE:Ljava/lang/String; = "mod_bg_mode"

.field private static final KEY_COLORS_ON:Ljava/lang/String; = "mod_colors_enabled"

.field private static final KEY_COLOR_1:Ljava/lang/String; = "mod_theme_color_1"

.field private static final KEY_COLOR_2:Ljava/lang/String; = "mod_theme_color_2"

.field private static final KEY_ORIG_NATIVE_THEME:Ljava/lang/String; = "mod_orig_native_themename"

.field private static final NO_THEME_METHOD:Ljava/lang/Object;

.field private static final PRESET_NAMES:[Ljava/lang/String;

.field private static final PRESET_PAIRS:[[I

.field private static final QUICK_SWATCHES:[I

.field public static final REQ_PICK_BG:I = 0x574d

.field private static final STD_BG_KEYS:[Ljava/lang/String;

.field private static final STD_BG_LABELS:[Ljava/lang/String;

.field private static final THEME_RUNTIME_CLS:Ljava/lang/String; = "cse"

.field private static final sAppliedGen:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sBackedUpNodes:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final sBackups:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Lone/me/mods/ModThemeManager$ThemeBackup;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBgLoaderRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBgMode:Ljava/lang/String;

.field private static volatile sCachedPowerPaused:Z

.field private static final sChatBgViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile sChromaRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sColor1:I

.field private static volatile sColor2:I

.field private static volatile sColorsEnabled:Ljava/lang/Boolean;

.field private static volatile sCustomBitmap:Landroid/graphics/Bitmap;

.field private static volatile sCustomBitmapChecked:Z

.field private static volatile sFastThemeEnabled:Z

.field private static volatile sFastThemeGen:I

.field private static volatile sFastThemeObj:Ljava/lang/Object;

.field private static volatile sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

.field private static volatile sLastPowerCheckMs:J

.field private static volatile sLastThemeObj:Ljava/lang/Object;

.field private static volatile sPendingBgCallback:Ljava/lang/Runnable;

.field private static volatile sThemeGen:I

.field private static final sThemeLock:Ljava/lang/Object;

.field private static final sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$smisSnowPowerPaused(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Lone/me/mods/ModThemeManager;->isSnowPowerPaused(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 12

    .line 68
    const-string v9, "std:OneMeGlobalThemeColorMar8"

    const-string v10, "std:OneMeGlobalThemeColorBurgundy"

    const-string v0, "default"

    const-string v1, "amoled"

    const-string v2, "std:OneMeGlobalThemeColorSpace"

    const-string v3, "std:OneMeGlobalThemeColorNature"

    const-string v4, "std:OneMeGlobalThemeColorNeon"

    const-string v5, "std:OneMeGlobalThemeColorSimple"

    const-string v6, "std:OneMeGlobalThemeColorMoscow"

    const-string v7, "std:OneMeGlobalThemeColorLebedev"

    const-string v8, "std:OneMeGlobalThemeColorFeb23"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    .line 81
    const-string v10, "8 \u043c\u0430\u0440\u0442\u0430"

    const-string v11, "\u0411\u043e\u0440\u0434\u043e\u0432\u044b\u0439"

    const-string v1, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e (\u0444\u043e\u043d \u0442\u0435\u043c\u044b)"

    const-string v2, "\u0427\u0438\u0441\u0442\u044b\u0439 \u0447\u0451\u0440\u043d\u044b\u0439 (AMOLED)"

    const-string v3, "\u041a\u043e\u0441\u043c\u043e\u0441"

    const-string v4, "\u041f\u0440\u0438\u0440\u043e\u0434\u0430"

    const-string v5, "\u041d\u0435\u043e\u043d"

    const-string v6, "\u041f\u0440\u043e\u0441\u0442\u043e\u0439 (\u043c\u0438\u043d\u0438\u043c\u0430\u043b\u0438\u0437\u043c)"

    const-string v7, "\u041c\u043e\u0441\u043a\u0432\u0430"

    const-string v8, "\u041b\u0435\u0431\u0435\u0434\u0435\u0432"

    const-string v9, "23 \u0444\u0435\u0432\u0440\u0430\u043b\u044f"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->STD_BG_LABELS:[Ljava/lang/String;

    .line 95
    const-string v7, "\u041a\u0438\u0431\u0435\u0440\u043f\u0430\u043d\u043a"

    const-string v8, "\u0422\u0451\u043c\u043d\u044b\u0439 \u0433\u0440\u0430\u0444\u0438\u0442"

    const-string v1, "WhiteMAX \u0421\u0435\u0440\u0435\u0431\u0440\u043e"

    const-string v2, "\u0413\u043b\u0443\u0431\u043e\u043a\u0438\u0439 \u043e\u043a\u0435\u0430\u043d"

    const-string v3, "\u0418\u0437\u0443\u043c\u0440\u0443\u0434"

    const-string v4, "\u0410\u043c\u0435\u0442\u0438\u0441\u0442 \u0438 \u043d\u0435\u043e\u043d"

    const-string v5, "\u041f\u043b\u0430\u043c\u0435\u043d\u043d\u044b\u0439 \u0437\u0430\u043a\u0430\u0442"

    const-string v6, "\u041a\u043e\u0440\u043e\u043b\u0435\u0432\u0441\u043a\u043e\u0435 \u0437\u043e\u043b\u043e\u0442\u043e"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->PRESET_NAMES:[Ljava/lang/String;

    .line 105
    const v0, -0x9b8b75

    const v1, -0xb8aa97

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const v0, -0xda9c15

    const v1, -0xf9492c

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const v4, -0xfa6997

    const v5, -0xef467f

    filled-new-array {v4, v5}, [I

    move-result-object v4

    const v5, -0x83c513

    const v6, -0x13b767

    filled-new-array {v5, v6}, [I

    move-result-object v5

    const v6, -0x15a7f4

    const v7, -0x1ee2b8

    filled-new-array {v6, v7}, [I

    move-result-object v6

    const v7, -0x2688fa

    const v8, -0x4bacf7

    filled-new-array {v7, v8}, [I

    move-result-object v7

    const v8, -0xff4b28

    const v9, -0x8df649

    filled-new-array {v8, v9}, [I

    move-result-object v8

    const v9, -0xccbeab

    const v10, -0xe1d6c5

    filled-new-array {v9, v10}, [I

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [[I

    move-result-object v2

    sput-object v2, Lone/me/mods/ModThemeManager;->PRESET_PAIRS:[[I

    .line 116
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_108

    sput-object v2, Lone/me/mods/ModThemeManager;->QUICK_SWATCHES:[I

    .line 122
    const/4 v2, 0x0

    sput-object v2, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 123
    sput-object v2, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 124
    const/4 v3, 0x0

    sput-boolean v3, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 125
    sput-object v2, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 126
    sput-object v2, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    .line 127
    sput-object v2, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 128
    sput-object v2, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sput-object v4, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    .line 131
    sput-object v2, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 132
    sput v0, Lone/me/mods/ModThemeManager;->sColor1:I

    .line 133
    sput v1, Lone/me/mods/ModThemeManager;->sColor2:I

    .line 134
    const/4 v0, 0x1

    sput v0, Lone/me/mods/ModThemeManager;->sThemeGen:I

    .line 135
    sput-object v2, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    .line 136
    const/4 v0, -0x1

    sput v0, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    .line 137
    sput-boolean v3, Lone/me/mods/ModThemeManager;->sFastThemeEnabled:Z

    .line 138
    sput-boolean v3, Lone/me/mods/ModThemeManager;->sCachedPowerPaused:Z

    .line 139
    const-wide/16 v0, 0x0

    sput-wide v0, Lone/me/mods/ModThemeManager;->sLastPowerCheckMs:J

    .line 148
    sput-object v2, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    .line 150
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    .line 151
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    .line 152
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sBackedUpNodes:Ljava/util/IdentityHashMap;

    .line 153
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sAppliedGen:Ljava/util/IdentityHashMap;

    .line 1636
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1638
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->NO_THEME_METHOD:Ljava/lang/Object;

    return-void

    nop

    :array_108
    .array-data 4
        -0xda9c15
        -0xf9492c
        -0xef467f
        -0x7b33ea
        -0xa61f5
        -0x15a7f4
        -0x1ee2b8
        -0x13b767
        -0x74a30a
        -0x9c990f
        -0x9b8b75
        -0xccbeab
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V
    .registers 10

    .line 1770
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1771
    if-eqz p5, :cond_a

    const-string p0, "  \u2713"

    goto :goto_c

    :cond_a
    const-string p0, ""

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1772
    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1773
    const p0, -0xc0b0a

    if-eqz p3, :cond_2c

    move p4, p0

    goto :goto_2f

    :cond_2c
    const p4, -0xeee7d9

    :goto_2f
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1774
    if-eqz p5, :cond_39

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1775
    :cond_39
    const/high16 p4, 0x41600000    # 14.0f

    mul-float/2addr p4, p2

    float-to-int v1, p4

    .line 1776
    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    .line 1777
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1778
    if-eqz p5, :cond_66

    .line 1779
    if-eqz p3, :cond_4c

    const p0, -0xd4d1ca

    goto :goto_4f

    :cond_4c
    const p0, -0x1a1815

    :goto_4f
    const/high16 p5, 0x3fc00000    # 1.5f

    mul-float/2addr p5, p2

    float-to-int p5, p5

    const/4 v1, 0x2

    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    if-eqz p3, :cond_5e

    const p3, -0x2e2a25

    goto :goto_61

    :cond_5e
    const p3, -0xb4aa9d

    :goto_61
    invoke-static {p0, p4, p5, p3}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    goto :goto_70

    .line 1780
    :cond_66
    if-eqz p3, :cond_6b

    const p0, -0xe2e0db

    :cond_6b
    const/4 p3, 0x0

    invoke-static {p0, p4, p3, p3}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 1778
    :goto_70
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1781
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    .line 1782
    const/high16 p3, 0x40e00000    # 7.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1783
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1784
    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1785
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1786
    return-void
.end method

.method public static applyChatBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 841
    if-nez p0, :cond_3

    return-void

    .line 842
    :cond_3
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->trackChatBgView(Landroid/view/View;)V

    .line 843
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->unwrapChatDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 844
    if-eqz p1, :cond_14

    invoke-static {p1}, Lone/me/mods/ModThemeManager;->isModManagedDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 845
    sput-object p1, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 847
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lone/me/mods/ModThemeManager;->resolveEffectiveChatDrawable(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 848
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->wrapWithSnowIfNeeded(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 849
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_29

    .line 850
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 852
    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 853
    return-void
.end method

.method private static applyNativeChromaThemeName(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 24

    .line 1395
    move-object/from16 v1, p1

    const-string v2, "mod_orig_native_themename"

    if-eqz v1, :cond_1f3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1f3

    .line 1396
    :cond_e
    invoke-static/range {p0 .. p0}, Lone/me/mods/ModThemeManager;->resolveChroma(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    .line 1397
    if-nez v3, :cond_15

    return-void

    .line 1399
    :cond_15
    :try_start_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v5, :cond_1f1

    aget-object v0, v4, v7

    .line 1400
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_1e4

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-eqz v8, :cond_3d

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_1e8

    .line 1401
    :cond_3d
    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1402
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1403
    if-nez v9, :cond_4d

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_1e8

    .line 1404
    :cond_4d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1405
    const-string v10, "java."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1df

    const-string v10, "android."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_1e8

    .line 1407
    :cond_6b
    nop

    .line 1408
    nop

    .line 1409
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    array-length v11, v10
    :try_end_76
    .catchall {:try_start_15 .. :try_end_76} :catchall_1f0

    const/4 v0, 0x0

    move-object v12, v0

    move-object v13, v12

    const/4 v14, 0x0

    :goto_7a
    const-string v15, "tryEmit"

    if-ge v14, v11, :cond_168

    :try_start_7e
    aget-object v0, v10, v14

    .line 1410
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v16

    if-nez v16, :cond_15b

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->isPrimitive()Z

    move-result v16

    if-eqz v16, :cond_9a

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_15f

    .line 1411
    :cond_9a
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1412
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1413
    if-nez v8, :cond_a9

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_15f

    .line 1414
    :cond_a9
    instance-of v0, v8, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_b6

    .line 1415
    move-object v12, v8

    check-cast v12, Landroid/content/SharedPreferences;
    :try_end_b0
    .catchall {:try_start_7e .. :try_end_b0} :catchall_1f0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v3, 0x0

    goto :goto_f2

    .line 1416
    :cond_b6
    if-nez v12, :cond_ed

    .line 1418
    :try_start_b8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "getValue"
    :try_end_be
    .catchall {:try_start_b8 .. :try_end_be} :catchall_e6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v3, 0x0

    :try_start_c3
    new-array v4, v3, [Ljava/lang/Class;
    :try_end_c5
    .catchall {:try_start_c3 .. :try_end_c5} :catchall_e4

    :try_start_c5
    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1419
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3
    :try_end_ce
    .catchall {:try_start_c5 .. :try_end_ce} :catchall_e2

    if-nez v3, :cond_e0

    .line 1420
    const/4 v3, 0x0

    :try_start_d1
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1421
    instance-of v4, v0, Landroid/content/SharedPreferences;

    if-eqz v4, :cond_ec

    .line 1422
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_dd
    .catchall {:try_start_d1 .. :try_end_dd} :catchall_e4

    .line 1423
    move-object v12, v0

    goto/16 :goto_15f

    .line 1419
    :cond_e0
    const/4 v3, 0x0

    goto :goto_ec

    .line 1426
    :catchall_e2
    move-exception v0

    goto :goto_eb

    :catchall_e4
    move-exception v0

    goto :goto_ec

    :catchall_e6
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_eb
    const/4 v3, 0x0

    :cond_ec
    :goto_ec
    goto :goto_f2

    .line 1416
    :cond_ed
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v3, 0x0

    .line 1428
    :goto_f2
    if-nez v13, :cond_139

    :try_start_f4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "kotlinx.coroutines.flow"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_139

    .line 1429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v4, v0

    move v6, v3

    :goto_10e
    if-ge v6, v4, :cond_139

    aget-object v17, v0, v6

    .line 1430
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_131

    .line 1431
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    move/from16 v20, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_133

    .line 1432
    invoke-virtual/range {v17 .. v17}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_133

    .line 1433
    nop

    .line 1434
    move-object v13, v8

    goto :goto_139

    .line 1430
    :cond_131
    move/from16 v20, v4

    .line 1429
    :cond_133
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v20

    const/4 v3, 0x0

    goto :goto_10e

    .line 1438
    :cond_139
    :goto_139
    if-nez v13, :cond_15f

    .line 1439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_145
    if-ge v4, v3, :cond_15f

    aget-object v6, v0, v4

    .line 1440
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v15, "MutableSharedFlow"

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_153
    .catchall {:try_start_f4 .. :try_end_153} :catchall_1f0

    if-eqz v6, :cond_158

    .line 1441
    nop

    .line 1442
    move-object v13, v8

    goto :goto_15f

    .line 1439
    :cond_158
    add-int/lit8 v4, v4, 0x1

    goto :goto_145

    .line 1410
    :cond_15b
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .line 1409
    :cond_15f
    :goto_15f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    const/4 v8, 0x1

    goto/16 :goto_7a

    .line 1447
    :cond_168
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    if-eqz v12, :cond_1e8

    .line 1448
    const-string v0, "themename"

    if-eqz p2, :cond_19d

    .line 1449
    :try_start_172
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 1450
    if-eqz v3, :cond_19d

    const-string v4, ""

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19d

    .line 1451
    const-string v4, "OneMeGlobalThemeColorSpace"

    invoke-interface {v12, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1452
    if-eqz v4, :cond_19d

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19d

    .line 1453
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1457
    :cond_19d
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1458
    if-eqz v13, :cond_1de

    .line 1459
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v6, 0x0

    :goto_1b4
    if-ge v6, v2, :cond_1de

    aget-object v3, v1, v6

    .line 1460
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1da

    .line 1461
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1db

    .line 1462
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v4, v7, :cond_1db

    .line 1463
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d9
    .catchall {:try_start_172 .. :try_end_1d9} :catchall_1f0

    .line 1464
    goto :goto_1de

    .line 1460
    :cond_1da
    const/4 v5, 0x1

    .line 1459
    :cond_1db
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b4

    .line 1468
    :cond_1de
    :goto_1de
    return-void

    .line 1405
    :cond_1df
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_1e8

    .line 1400
    :cond_1e4
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .line 1399
    :cond_1e8
    :goto_1e8
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_1f

    .line 1471
    :catchall_1f0
    move-exception v0

    :cond_1f1
    nop

    .line 1472
    return-void

    .line 1395
    :cond_1f3
    :goto_1f3
    return-void
.end method

.method private static blendColor(IIF)I
    .registers 7

    .line 1090
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 1091
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 1092
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1093
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 1094
    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 v0, 0xff

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p2, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static broadcastChromaFlows(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1550
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    return-void

    .line 1551
    :cond_9
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v3

    .line 1552
    nop

    .line 1553
    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2c

    .line 1554
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2c

    .line 1555
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1556
    if-eqz v7, :cond_29

    if-eq v7, v1, :cond_29

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    .line 1557
    nop

    .line 1558
    goto :goto_2d

    .line 1554
    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    .line 1563
    :cond_2c
    const/4 v7, 0x0

    :goto_2d
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v6, v2

    const/4 v8, 0x0

    :goto_37
    if-ge v8, v6, :cond_fd

    aget-object v9, v2, v8

    .line 1564
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v10

    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v10

    if-nez v10, :cond_f7

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    move-result v10

    if-eqz v10, :cond_52

    const/4 v4, 0x0

    goto/16 :goto_f8

    .line 1565
    :cond_52
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1566
    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1567
    if-nez v9, :cond_5f

    const/4 v4, 0x0

    goto/16 :goto_f8

    .line 1568
    :cond_5f
    nop

    .line 1569
    nop

    .line 1570
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6d
    if-ge v13, v12, :cond_b2

    aget-object v16, v11, v13

    .line 1571
    const-string v4, "getValue"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_87

    .line 1572
    move-object/from16 v14, v16

    goto :goto_af

    .line 1573
    :cond_87
    const-string v4, "setValue"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-eq v4, v10, :cond_ae

    :cond_9a
    const-string v4, "j"

    .line 1574
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_af

    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_af

    .line 1575
    :cond_ae
    move v15, v10

    .line 1570
    :cond_af
    :goto_af
    add-int/lit8 v13, v13, 0x1

    goto :goto_6d

    .line 1578
    :cond_b2
    if-eqz v14, :cond_f5

    if-nez v15, :cond_b8

    const/4 v4, 0x0

    goto :goto_f8

    .line 1579
    :cond_b8
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1580
    instance-of v11, v5, Ljava/lang/Integer;

    if-eqz v11, :cond_d3

    .line 1581
    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v10

    .line 1582
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v5, v10}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f4

    .line 1583
    :cond_d3
    if-eqz v1, :cond_f4

    if-eqz v3, :cond_f4

    if-eqz v5, :cond_df

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f4

    .line 1584
    :cond_df
    if-eqz v7, :cond_f0

    if-eq v5, v1, :cond_e9

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f0

    .line 1585
    :cond_e9
    invoke-static {v9, v5, v7}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    invoke-static {v9, v7, v1}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f8

    .line 1588
    :cond_f0
    invoke-static {v9, v5, v1}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f3
    .catchall {:try_start_2d .. :try_end_f3} :catchall_fc

    goto :goto_f8

    .line 1583
    :cond_f4
    :goto_f4
    goto :goto_f8

    .line 1578
    :cond_f5
    const/4 v4, 0x0

    goto :goto_f8

    .line 1564
    :cond_f7
    const/4 v4, 0x0

    .line 1563
    :goto_f8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_37

    .line 1592
    :catchall_fc
    move-exception v0

    :cond_fd
    nop

    .line 1593
    return-void
.end method

.method private static buildFallbackStdGradient(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 789
    if-eqz p0, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_9
    const-string p0, ""

    .line 790
    :goto_b
    const-string v0, "nature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 791
    if-eqz p1, :cond_19

    const p0, -0xf1dbe5

    goto :goto_1c

    :cond_19
    const p0, -0x260d1c

    .line 792
    :goto_1c
    if-eqz p1, :cond_23

    const p1, -0xe8c5d5

    goto/16 :goto_ce

    :cond_23
    const p1, -0x441a33

    goto/16 :goto_ce

    .line 793
    :cond_28
    const-string v0, "neon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 794
    if-eqz p1, :cond_36

    const p0, -0xe5efcd

    goto :goto_39

    :cond_36
    const p0, -0x172101

    .line 795
    :goto_39
    if-eqz p1, :cond_40

    const p1, -0xd4edb4

    goto/16 :goto_ce

    :cond_40
    const p1, -0x2f3d01

    goto/16 :goto_ce

    .line 796
    :cond_45
    const-string v0, "moscow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bc

    const-string v0, "feb23"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_bc

    .line 799
    :cond_57
    const-string v0, "mar8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 800
    if-eqz p1, :cond_65

    const p0, -0xd4ecdf

    goto :goto_68

    :cond_65
    const p0, -0x3180d

    .line 801
    :goto_68
    if-eqz p1, :cond_6f

    const p1, -0xc1e4d1

    goto/16 :goto_ce

    :cond_6f
    const p1, -0x43018

    goto/16 :goto_ce

    .line 802
    :cond_74
    const-string v0, "burgundy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 803
    if-eqz p1, :cond_82

    const p0, -0xd4f1e9

    goto :goto_85

    :cond_82
    const p0, -0x31812

    .line 804
    :goto_85
    if-eqz p1, :cond_8b

    const p1, -0xbaebdc

    goto :goto_ce

    :cond_8b
    const p1, -0xa3528

    goto :goto_ce

    .line 805
    :cond_8f
    const-string v0, "lebedev"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    const v0, -0xe1d6c5

    if-eqz p0, :cond_ab

    .line 806
    if-eqz p1, :cond_a0

    const p0, -0xebe7dc

    goto :goto_a3

    :cond_a0
    const p0, -0x1a1301

    .line 807
    :goto_a3
    if-eqz p1, :cond_a7

    move p1, v0

    goto :goto_ce

    :cond_a7
    const p1, -0x301f01

    goto :goto_ce

    .line 809
    :cond_ab
    if-eqz p1, :cond_b1

    const p0, -0xeee7d9

    goto :goto_b4

    :cond_b1
    const p0, -0x1f1501

    .line 810
    :goto_b4
    if-eqz p1, :cond_b8

    move p1, v0

    goto :goto_ce

    :cond_b8
    const p1, -0x382701

    goto :goto_ce

    .line 797
    :cond_bc
    :goto_bc
    if-eqz p1, :cond_c2

    const p0, -0xe5e0d4

    goto :goto_c5

    :cond_c2
    const p0, -0x1d1710

    .line 798
    :goto_c5
    if-eqz p1, :cond_cb

    const p1, -0xd7cdba

    goto :goto_ce

    :cond_cb
    const p1, -0x342a1f

    .line 812
    :goto_ce
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method private static buildThemeBackup(Ljava/lang/Object;)Lone/me/mods/ModThemeManager$ThemeBackup;
    .registers 25

    .line 1123
    move-object/from16 v1, p0

    .line 1124
    nop

    .line 1125
    nop

    .line 1126
    nop

    .line 1127
    nop

    .line 1128
    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getText"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_1b

    move-object v4, v0

    goto :goto_1d

    :catchall_1b
    move-exception v0

    const/4 v4, 0x0

    .line 1129
    :goto_1d
    :try_start_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "getIcon"

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_31

    move-object v5, v0

    goto :goto_33

    :catchall_31
    move-exception v0

    const/4 v5, 0x0

    .line 1130
    :goto_33
    invoke-static {v4}, Lone/me/mods/ModThemeManager;->collectOpaqueRgbs(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v6

    .line 1131
    invoke-static {v5}, Lone/me/mods/ModThemeManager;->collectOpaqueRgbs(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v7

    .line 1132
    nop

    .line 1133
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1135
    :try_start_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v9

    array-length v10, v9
    :try_end_4a
    .catchall {:try_start_41 .. :try_end_4a} :catchall_221

    move v11, v2

    move v12, v11

    move v13, v12

    move v14, v13

    const/4 v15, 0x0

    :goto_4f
    if-ge v11, v10, :cond_21c

    :try_start_51
    aget-object v0, v9, v11

    .line 1136
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    if-eqz v3, :cond_66

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    goto/16 :goto_208

    .line 1137
    :cond_66
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    .line 1138
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v2, :cond_1fe

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_1fe

    const-class v2, Ljava/lang/String;

    if-eq v3, v2, :cond_1fe

    const-class v2, Ljava/lang/Class;

    if-eq v3, v2, :cond_1fe

    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_8e

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    goto/16 :goto_208

    .line 1139
    :cond_8e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1140
    const-string v3, "java."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f3

    const-string v3, "android."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_a0
    .catchall {:try_start_51 .. :try_end_a0} :catchall_215

    if-eqz v2, :cond_ae

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    goto/16 :goto_208

    .line 1141
    :cond_ae
    nop

    .line 1143
    const/4 v2, 0x0

    :try_start_b0
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b6
    .catchall {:try_start_b0 .. :try_end_b6} :catchall_b7

    .line 1144
    goto :goto_b9

    :catchall_b7
    move-exception v0

    const/4 v0, 0x0

    .line 1145
    :goto_b9
    if-nez v0, :cond_c7

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    goto/16 :goto_208

    .line 1146
    :cond_c7
    :try_start_c7
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1149
    nop

    .line 1150
    nop

    .line 1151
    nop

    .line 1152
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    move-object/from16 v16, v9

    array-length v9, v2
    :try_end_dd
    .catchall {:try_start_c7 .. :try_end_dd} :catchall_215

    move-object/from16 v17, v2

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_e9
    if-ge v2, v9, :cond_136

    move/from16 v21, v2

    :try_start_ed
    aget-object v2, v17, v21

    .line 1154
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v22

    if-eqz v22, :cond_fe

    move/from16 v22, v9

    move/from16 v23, v13

    goto :goto_11f

    .line 1155
    :cond_fe
    move/from16 v22, v9

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9
    :try_end_104
    .catchall {:try_start_ed .. :try_end_104} :catchall_12e

    move/from16 v23, v13

    :try_start_106
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v9, v13, :cond_110

    .line 1156
    add-int/lit8 v11, v11, 0x1

    .line 1157
    if-nez v12, :cond_11f

    move-object v12, v2

    goto :goto_11f

    .line 1158
    :cond_110
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    move-result v9

    if-nez v9, :cond_11f

    .line 1159
    add-int/lit8 v10, v10, 0x1

    .line 1160
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    :cond_11f
    :goto_11f
    add-int/lit8 v2, v21, 0x1

    move/from16 v9, v22

    move/from16 v13, v23

    goto :goto_e9

    .line 1196
    :catchall_126
    move-exception v0

    move-object v3, v15

    move/from16 v12, v20

    move/from16 v13, v23

    goto/16 :goto_226

    :catchall_12e
    move-exception v0

    move/from16 v23, v13

    move-object v3, v15

    move/from16 v12, v20

    goto/16 :goto_226

    .line 1164
    :cond_136
    move/from16 v23, v13

    const/4 v2, 0x1

    if-eq v0, v4, :cond_18f

    if-eq v0, v5, :cond_18f

    if-nez v10, :cond_18f

    const/4 v9, 0x7

    if-lt v11, v9, :cond_18f

    const/16 v9, 0x10

    if-gt v11, v9, :cond_18f

    if-eqz v12, :cond_18f

    if-nez v20, :cond_18f

    .line 1165
    invoke-virtual {v12, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1166
    invoke-virtual {v12, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v9

    const v12, 0xffffff

    and-int/2addr v9, v12

    .line 1167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    .line 1168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    .line 1169
    invoke-static {v9}, Lone/me/mods/ModThemeManager;->isSaturatedRgb(I)Z

    move-result v17
    :try_end_169
    .catchall {:try_start_106 .. :try_end_169} :catchall_126

    if-eqz v17, :cond_173

    if-nez v12, :cond_16f

    if-eqz v13, :cond_173

    .line 1170
    :cond_16f
    move v12, v9

    move/from16 v13, v23

    goto :goto_193

    .line 1171
    :cond_173
    if-nez v23, :cond_17d

    if-eqz v9, :cond_17d

    if-eqz v12, :cond_17d

    .line 1172
    move v13, v9

    move/from16 v12, v20

    goto :goto_193

    .line 1173
    :cond_17d
    if-nez v14, :cond_18f

    if-eqz v9, :cond_18f

    const/16 v12, 0x9

    if-eq v11, v12, :cond_189

    const/16 v12, 0xa

    if-ne v11, v12, :cond_18f

    .line 1174
    :cond_189
    move v14, v9

    move/from16 v12, v20

    move/from16 v13, v23

    goto :goto_193

    .line 1178
    :cond_18f
    move/from16 v12, v20

    move/from16 v13, v23

    :goto_193
    const/4 v9, 0x3

    if-ne v10, v9, :cond_20c

    if-nez v11, :cond_20c

    if-nez v15, :cond_20c

    .line 1179
    const/4 v9, 0x0

    :try_start_19b
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/reflect/Field;

    .line 1180
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    .line 1181
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1182
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1183
    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1184
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1185
    if-eqz v10, :cond_20c

    if-eqz v0, :cond_20c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v3, v10, :cond_20c

    .line 1186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v10, v3

    move v11, v9

    :goto_1cd
    if-ge v11, v10, :cond_20c

    aget-object v9, v3, v11

    .line 1187
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v17

    if-nez v17, :cond_1ed

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->isPrimitive()Z

    move-result v17

    if-nez v17, :cond_1ed

    .line 1188
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1189
    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_1ec
    .catchall {:try_start_19b .. :try_end_1ec} :catchall_1f1

    .line 1190
    goto :goto_20c

    .line 1186
    :cond_1ed
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    goto :goto_1cd

    .line 1196
    :catchall_1f1
    move-exception v0

    goto :goto_21a

    .line 1140
    :cond_1f3
    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    goto :goto_208

    .line 1138
    :cond_1fe
    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    .line 1135
    :goto_208
    move/from16 v12, v20

    move/from16 v13, v23

    :cond_20c
    :goto_20c
    add-int/lit8 v11, v19, 0x1

    move-object/from16 v9, v16

    move/from16 v10, v18

    const/4 v2, 0x0

    goto/16 :goto_4f

    .line 1196
    :catchall_215
    move-exception v0

    move/from16 v20, v12

    move/from16 v23, v13

    :goto_21a
    move-object v3, v15

    goto :goto_226

    :cond_21c
    move/from16 v20, v12

    move/from16 v23, v13

    goto :goto_227

    :catchall_221
    move-exception v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_226
    move-object v15, v3

    .line 1198
    :goto_227
    if-nez v12, :cond_22e

    .line 1199
    if-eqz v13, :cond_22d

    move v12, v13

    goto :goto_22e

    :cond_22d
    move v12, v14

    .line 1201
    :cond_22e
    :goto_22e
    new-instance v5, Lone/me/mods/ModThemeManager$ThemeBackup;

    invoke-direct {v5, v12}, Lone/me/mods/ModThemeManager$ThemeBackup;-><init>(I)V

    .line 1202
    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 1203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    const/4 v6, 0x0

    :goto_23e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_251

    .line 1205
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v15

    invoke-static/range {v0 .. v5}, Lone/me/mods/ModThemeManager;->collectThemeSlots(Ljava/lang/Object;Ljava/lang/Object;ZILjava/util/IdentityHashMap;Lone/me/mods/ModThemeManager$ThemeBackup;)V

    .line 1204
    add-int/lit8 v6, v6, 0x1

    goto :goto_23e

    .line 1207
    :cond_251
    return-object v5
.end method

.method public static bumpThemeGen()V
    .registers 2

    .line 142
    sget-object v0, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    monitor-enter v0

    .line 143
    :try_start_3
    sget v1, Lone/me/mods/ModThemeManager;->sThemeGen:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lone/me/mods/ModThemeManager;->sThemeGen:I

    .line 144
    const/4 v1, 0x0

    sput-object v1, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    .line 145
    const/4 v1, -0x1

    sput v1, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    .line 146
    monitor-exit v0

    .line 147
    return-void

    .line 146
    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static clearCustomBitmap()V
    .registers 1

    .line 156
    const/4 v0, 0x0

    sput-object v0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 157
    const/4 v0, 0x0

    sput-boolean v0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 158
    return-void
.end method

.method private static cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 778
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 780
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    .line 781
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-object p0

    .line 782
    :catchall_f
    move-exception v0

    :cond_10
    nop

    .line 783
    return-object p0
.end method

.method private static collectOpaqueRgbs(Ljava/lang/Object;)Ljava/util/HashSet;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1107
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1108
    if-nez p0, :cond_8

    return-object v0

    .line 1110
    :cond_8
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_46

    aget-object v4, v1, v3

    .line 1111
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_29

    goto :goto_42

    .line 1112
    :cond_29
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1113
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    .line 1114
    ushr-int/lit8 v5, v4, 0x18

    const/16 v6, 0xff

    if-ne v5, v6, :cond_42

    .line 1115
    const v5, 0xffffff

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_8 .. :try_end_42} :catchall_45

    .line 1110
    :cond_42
    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 1118
    :catchall_45
    move-exception p0

    :cond_46
    nop

    .line 1119
    return-object v0
.end method

.method private static collectThemeSlots(Ljava/lang/Object;Ljava/lang/Object;ZILjava/util/IdentityHashMap;Lone/me/mods/ModThemeManager$ThemeBackup;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "ZI",
            "Ljava/util/IdentityHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lone/me/mods/ModThemeManager$ThemeBackup;",
            ")V"
        }
    .end annotation

    .line 1218
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    if-eqz v1, :cond_ec

    const/4 v0, 0x4

    if-gt v8, v0, :cond_ec

    invoke-virtual {v6, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ec

    sget-object v0, Lone/me/mods/ModThemeManager;->sBackedUpNodes:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_ec

    .line 1219
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1221
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v4

    if-nez v4, :cond_eb

    const-string v4, "java."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_eb

    const-string v4, "android."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_eb

    const-string v4, "kotlinx."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto/16 :goto_eb

    .line 1222
    :cond_47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    sget-object v2, Lone/me/mods/ModThemeManager;->sBackedUpNodes:Ljava/util/IdentityHashMap;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    const/4 v10, 0x1

    if-nez p2, :cond_5b

    if-ne v1, v3, :cond_59

    goto :goto_5b

    :cond_59
    const/4 v4, 0x0

    goto :goto_5c

    :cond_5b
    :goto_5b
    move v4, v10

    .line 1226
    :goto_5c
    nop

    .line 1227
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_64
    if-ge v13, v12, :cond_ea

    aget-object v0, v11, v13

    .line 1228
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_74

    goto/16 :goto_e0

    .line 1229
    :cond_74
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    .line 1231
    :try_start_78
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1232
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, v5, :cond_a6

    .line 1233
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    .line 1234
    if-ne v1, v3, :cond_89

    if-nez v14, :cond_89

    move v5, v10

    goto :goto_8a

    :cond_89
    const/4 v5, 0x0

    .line 1235
    :goto_8a
    if-ne v1, v3, :cond_8d

    move v14, v10

    .line 1236
    :cond_8d
    if-nez v5, :cond_9b

    iget v15, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-eqz v15, :cond_a5

    const v15, 0xffffff

    and-int/2addr v15, v2

    iget v9, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-ne v15, v9, :cond_a5

    .line 1237
    :cond_9b
    iget-object v9, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    new-instance v15, Lone/me/mods/ModThemeManager$IntSlot;

    invoke-direct {v15, v1, v0, v2, v5}, Lone/me/mods/ModThemeManager$IntSlot;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;IZ)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    :cond_a5
    goto :goto_df

    :cond_a6
    const-class v5, [I

    if-ne v2, v5, :cond_c5

    .line 1240
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 1241
    if-eqz v0, :cond_dd

    array-length v2, v0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_ba

    array-length v2, v0

    const/4 v5, 0x3

    if-ne v2, v5, :cond_dd

    .line 1242
    :cond_ba
    iget-object v2, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    new-instance v5, Lone/me/mods/ModThemeManager$ArrSlot;

    invoke-direct {v5, v0, v4}, Lone/me/mods/ModThemeManager$ArrSlot;-><init>([IZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    .line 1244
    :cond_c5
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-nez v5, :cond_dd

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-nez v2, :cond_dd

    .line 1245
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1246
    if-eqz v2, :cond_df

    .line 1247
    add-int/lit8 v5, v8, 0x1

    invoke-static/range {v2 .. v7}, Lone/me/mods/ModThemeManager;->collectThemeSlots(Ljava/lang/Object;Ljava/lang/Object;ZILjava/util/IdentityHashMap;Lone/me/mods/ModThemeManager$ThemeBackup;)V
    :try_end_dc
    .catchall {:try_start_78 .. :try_end_dc} :catchall_de

    goto :goto_df

    .line 1244
    :cond_dd
    :goto_dd
    goto :goto_df

    .line 1250
    :catchall_de
    move-exception v0

    :cond_df
    :goto_df
    nop

    .line 1227
    :goto_e0
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto/16 :goto_64

    .line 1252
    :cond_ea
    return-void

    .line 1221
    :cond_eb
    :goto_eb
    return-void

    .line 1218
    :cond_ec
    :goto_ec
    return-void
.end method

.method static colorLuminance(I)D
    .registers 18

    .line 161
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    .line 162
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v2

    .line 163
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v6, v2

    .line 164
    const-wide v2, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v8, v0, v2

    const-wide v9, 0x4029d70a3d70a3d7L    # 12.92

    const-wide v11, 0x4003333333333333L    # 2.4

    const-wide v13, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v15, 0x3fac28f5c28f5c29L    # 0.055

    if-gtz v8, :cond_36

    div-double/2addr v0, v9

    goto :goto_3c

    :cond_36
    add-double/2addr v0, v15

    div-double/2addr v0, v13

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    .line 165
    :goto_3c
    cmpg-double v8, v4, v2

    if-gtz v8, :cond_42

    div-double/2addr v4, v9

    goto :goto_48

    :cond_42
    add-double/2addr v4, v15

    div-double/2addr v4, v13

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    .line 166
    :goto_48
    cmpg-double v2, v6, v2

    if-gtz v2, :cond_4e

    div-double/2addr v6, v9

    goto :goto_54

    :cond_4e
    add-double/2addr v6, v15

    div-double/2addr v6, v13

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    .line 167
    :goto_54
    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v6, v2

    add-double/2addr v0, v6

    return-wide v0
.end method

.method private static dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V
    .registers 10

    .line 1641
    if-nez p0, :cond_3

    return-void

    .line 1642
    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_5e

    .line 1644
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 1645
    sget-object v2, Lone/me/mods/ModThemeManager;->sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1646
    if-nez v2, :cond_4e

    .line 1647
    nop

    .line 1648
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_19
    if-ge v4, v3, :cond_42

    aget-object v5, v2, v4

    .line 1649
    const-string v6, "onThemeChanged"

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3f

    .line 1650
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v0

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 1651
    nop

    .line 1652
    goto :goto_43

    .line 1648
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_42
    const/4 v5, 0x0

    .line 1655
    :goto_43
    if-eqz v5, :cond_47

    move-object v2, v5

    goto :goto_49

    :cond_47
    sget-object v2, Lone/me/mods/ModThemeManager;->NO_THEME_METHOD:Ljava/lang/Object;

    .line 1656
    :goto_49
    sget-object v3, Lone/me/mods/ModThemeManager;->sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    :cond_4e
    instance-of v1, v2, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5d

    .line 1659
    check-cast v2, Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_6 .. :try_end_5b} :catchall_5c

    goto :goto_5d

    .line 1661
    :catchall_5c
    move-exception v1

    :cond_5d
    :goto_5d
    nop

    .line 1663
    :cond_5e
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_65

    .line 1664
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 1666
    :cond_65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1667
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7f

    .line 1668
    check-cast p0, Landroid/view/ViewGroup;

    .line 1669
    nop

    :goto_6f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_7f

    .line 1670
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lone/me/mods/ModThemeManager;->dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V

    .line 1669
    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    .line 1673
    :cond_7f
    return-void
.end method

.method private static ensureColorsLoaded()V
    .registers 3

    .line 610
    sget-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    return-void

    .line 611
    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 612
    if-nez v0, :cond_11

    .line 613
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 614
    return-void

    .line 616
    :cond_11
    const-string v1, "mod_theme_color_1"

    const v2, -0xda9c15

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lone/me/mods/ModThemeManager;->sColor1:I

    .line 617
    const-string v1, "mod_theme_color_2"

    const v2, -0xf9492c

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lone/me/mods/ModThemeManager;->sColor2:I

    .line 618
    const-string v1, "mod_colors_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 619
    return-void
.end method

.method private static findStandardDrawable(Ljava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .registers 13

    .line 744
    nop

    .line 745
    if-nez p0, :cond_d

    sget-object v0, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    sget-object p0, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 746
    :cond_d
    const/4 v0, 0x0

    if-nez p0, :cond_11

    return-object v0

    .line 748
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 749
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_a1

    aget-object v4, v1, v3

    .line 750
    const-class v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_37

    const-class v5, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9c

    .line 751
    :cond_37
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 752
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 753
    instance-of v5, v4, Ljava/util/Map;

    if-nez v5, :cond_44

    goto :goto_9c

    .line 754
    :cond_44
    check-cast v4, Ljava/util/Map;

    .line 755
    if-eqz p2, :cond_4b

    const-string v5, "_dark"

    goto :goto_4d

    :cond_4b
    const-string v5, "_light"

    .line 756
    :goto_4d
    nop

    .line 757
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v0

    :cond_57
    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 758
    check-cast v7, Ljava/util/Map$Entry;

    .line 759
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 760
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 761
    if-eqz v8, :cond_57

    instance-of v9, v7, Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_72

    goto :goto_57

    .line 762
    :cond_72
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 763
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_94

    .line 764
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8f

    .line 765
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, Lone/me/mods/ModThemeManager;->cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 767
    :cond_8f
    if-nez v6, :cond_94

    check-cast v7, Landroid/graphics/drawable/Drawable;

    move-object v6, v7

    .line 769
    :cond_94
    goto :goto_57

    .line 770
    :cond_95
    if-eqz v6, :cond_9c

    invoke-static {v6}, Lone/me/mods/ModThemeManager;->cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_9b
    .catchall {:try_start_11 .. :try_end_9b} :catchall_a0

    return-object p0

    .line 749
    :cond_9c
    :goto_9c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    .line 773
    :catchall_a0
    move-exception p0

    :cond_a1
    nop

    .line 774
    return-object v0
.end method

.method public static getBgMode()Ljava/lang/String;
    .registers 3

    .line 678
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const-string v1, "default"

    if-eqz v0, :cond_9

    return-object v1

    .line 679
    :cond_9
    sget-object v0, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 680
    if-eqz v0, :cond_e

    return-object v0

    .line 681
    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 682
    if-nez v0, :cond_16

    return-object v1

    .line 683
    :cond_16
    const-string v2, "mod_bg_mode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/ModThemeManager;->normalizeBgMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684
    sput-object v0, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 685
    return-object v0
.end method

.method private static getChromaClass()Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1338
    :try_start_0
    const-string v0, "mz4"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    .line 1339
    :catchall_7
    move-exception v0

    .line 1340
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getColor1()I
    .registers 1

    .line 628
    invoke-static {}, Lone/me/mods/ModThemeManager;->ensureColorsLoaded()V

    .line 629
    sget v0, Lone/me/mods/ModThemeManager;->sColor1:I

    return v0
.end method

.method public static getColor2()I
    .registers 1

    .line 633
    invoke-static {}, Lone/me/mods/ModThemeManager;->ensureColorsLoaded()V

    .line 634
    sget v0, Lone/me/mods/ModThemeManager;->sColor2:I

    return v0
.end method

.method public static getCurrentBgSummary(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 705
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v0

    .line 706
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    if-eqz v1, :cond_1d

    .line 707
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 708
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string v2, "\u0421\u0432\u043e\u0451 \u0444\u043e\u0442\u043e"

    :cond_1c
    return-object v2

    .line 710
    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    sget-object v1, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    array-length v1, v1

    if-ge p0, v1, :cond_38

    .line 711
    sget-object v1, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 712
    if-nez p0, :cond_30

    goto :goto_34

    :cond_30
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_LABELS:[Ljava/lang/String;

    aget-object v2, v0, p0

    :goto_34
    return-object v2

    .line 710
    :cond_35
    add-int/lit8 p0, p0, 0x1

    goto :goto_1e

    .line 715
    :cond_38
    return-object v2
.end method

.method public static getCurrentColorsSummary()Ljava/lang/String;
    .registers 4

    .line 660
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    return-object v0

    .line 661
    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget v1, Lone/me/mods/ModThemeManager;->sColor1:I

    const v2, 0xffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v3, Lone/me/mods/ModThemeManager;->sColor2:I

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#%06X \u2022 #%06X"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getCustomBgFile(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .line 719
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 720
    :goto_7
    if-nez p0, :cond_b

    const/4 p0, 0x0

    return-object p0

    .line 721
    :cond_b
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "wm_custom_bg.jpg"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getCustomBitmap()Landroid/graphics/Bitmap;
    .registers 6

    .line 725
    sget-object v0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 726
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    return-object v0

    .line 727
    :cond_b
    sget-boolean v0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    return-object v1

    .line 728
    :cond_11
    const/4 v0, 0x1

    sput-boolean v0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 730
    :try_start_14
    invoke-static {v1}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 731
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_38

    .line 732
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 733
    if-eqz v0, :cond_38

    .line 734
    sput-object v0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;
    :try_end_36
    .catchall {:try_start_14 .. :try_end_36} :catchall_37

    .line 735
    return-object v0

    .line 738
    :catchall_37
    move-exception v0

    :cond_38
    nop

    .line 739
    return-object v1
.end method

.method private static getThemeIfaceClass()Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1346
    :try_start_0
    const-string v0, "cse"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    .line 1347
    :catchall_7
    move-exception v0

    .line 1348
    const/4 v0, 0x0

    return-object v0
.end method

.method public static hookTheme(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1262
    move-object/from16 v0, p0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 1263
    :cond_6
    sput-object v0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    .line 1264
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v1

    .line 1265
    sget v2, Lone/me/mods/ModThemeManager;->sThemeGen:I

    .line 1266
    sget-object v3, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    if-ne v0, v3, :cond_1b

    sget v3, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    if-ne v3, v2, :cond_1b

    sget-boolean v2, Lone/me/mods/ModThemeManager;->sFastThemeEnabled:Z

    if-ne v2, v1, :cond_1b

    .line 1267
    return-object v0

    .line 1269
    :cond_1b
    sget-object v2, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    monitor-enter v2

    .line 1270
    :try_start_1e
    sget v3, Lone/me/mods/ModThemeManager;->sThemeGen:I

    .line 1271
    const/4 v4, 0x0

    if-nez v1, :cond_33

    sget-object v5, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    invoke-virtual {v5}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    .line 1272
    sput v3, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    .line 1273
    sput-boolean v4, Lone/me/mods/ModThemeManager;->sFastThemeEnabled:Z

    .line 1274
    sput-object v0, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    .line 1275
    monitor-exit v2

    return-object v0

    .line 1277
    :cond_33
    sget-object v5, Lone/me/mods/ModThemeManager;->sAppliedGen:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 1278
    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_4b

    .line 1279
    sput v3, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    .line 1280
    sput-boolean v1, Lone/me/mods/ModThemeManager;->sFastThemeEnabled:Z

    .line 1281
    sput-object v0, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    .line 1282
    monitor-exit v2

    return-object v0

    .line 1284
    :cond_4b
    sget-object v5, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/mods/ModThemeManager$ThemeBackup;

    .line 1285
    if-nez v5, :cond_68

    .line 1286
    if-nez v1, :cond_5f

    .line 1287
    sput v3, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    .line 1288
    sput-boolean v4, Lone/me/mods/ModThemeManager;->sFastThemeEnabled:Z

    .line 1289
    sput-object v0, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    .line 1290
    monitor-exit v2

    return-object v0

    .line 1292
    :cond_5f
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->buildThemeBackup(Ljava/lang/Object;)Lone/me/mods/ModThemeManager$ThemeBackup;

    move-result-object v5

    .line 1293
    sget-object v6, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v0, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    :cond_68
    invoke-virtual {v5}, Lone/me/mods/ModThemeManager$ThemeBackup;->restore()V

    .line 1296
    if-eqz v1, :cond_128

    .line 1297
    sget v6, Lone/me/mods/ModThemeManager;->sColor1:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    const/high16 v8, -0x1000000

    or-int/2addr v6, v8

    .line 1298
    sget v9, Lone/me/mods/ModThemeManager;->sColor2:I

    and-int/2addr v9, v7

    or-int/2addr v9, v8

    .line 1299
    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v6, v9, v10}, Lone/me/mods/ModThemeManager;->blendColor(IIF)I

    move-result v10

    .line 1300
    move v11, v4

    :goto_81
    iget-object v12, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_100

    .line 1301
    iget-object v12, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/mods/ModThemeManager$ArrSlot;

    .line 1302
    iget-boolean v13, v12, Lone/me/mods/ModThemeManager$ArrSlot;->isOutgoingBubble:Z

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v13, :cond_c6

    .line 1303
    iget-object v13, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    array-length v13, v13

    if-ne v13, v14, :cond_a7

    .line 1304
    iget-object v13, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v6, v13, v4

    .line 1305
    iget-object v12, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v9, v12, v15

    move/from16 v16, v4

    goto :goto_fb

    .line 1306
    :cond_a7
    iget-object v13, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    array-length v13, v13

    move/from16 v16, v4

    const/4 v4, 0x3

    if-ne v13, v4, :cond_fb

    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v4, v4, v16

    ushr-int/lit8 v4, v4, 0x18

    const/16 v13, 0xff

    if-ne v4, v13, :cond_fb

    .line 1307
    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v6, v4, v16

    .line 1308
    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v10, v4, v15

    .line 1309
    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v9, v4, v14

    goto :goto_fb

    .line 1311
    :cond_c6
    move/from16 v16, v4

    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    array-length v4, v4

    if-ne v4, v14, :cond_fb

    iget v4, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-eqz v4, :cond_fb

    .line 1312
    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v4, v4, v16

    and-int/2addr v4, v7

    iget v13, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-eq v4, v13, :cond_e3

    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v4, v4, v15

    and-int/2addr v4, v7

    iget v13, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-ne v4, v13, :cond_fb

    .line 1314
    :cond_e3
    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    iget-object v13, v12, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v13, v13, v16

    and-int/2addr v13, v8

    and-int v14, v6, v7

    or-int/2addr v13, v14

    aput v13, v4, v16

    .line 1315
    iget-object v4, v12, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    iget-object v12, v12, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v12, v12, v15

    and-int/2addr v12, v8

    and-int v13, v9, v7

    or-int/2addr v12, v13

    aput v12, v4, v15

    .line 1300
    :cond_fb
    :goto_fb
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v16

    goto :goto_81

    .line 1319
    :cond_100
    move/from16 v16, v4

    move/from16 v4, v16

    :goto_104
    iget-object v9, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_128

    .line 1320
    iget-object v9, v5, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/mods/ModThemeManager$IntSlot;

    .line 1321
    iget-boolean v11, v9, Lone/me/mods/ModThemeManager$IntSlot;->isOutgoingPrimary:Z

    if-eqz v11, :cond_11c

    .line 1322
    invoke-virtual {v9, v10}, Lone/me/mods/ModThemeManager$IntSlot;->set(I)V

    goto :goto_125

    .line 1324
    :cond_11c
    iget v11, v9, Lone/me/mods/ModThemeManager$IntSlot;->origVal:I

    and-int/2addr v11, v8

    and-int v12, v6, v7

    or-int/2addr v11, v12

    invoke-virtual {v9, v11}, Lone/me/mods/ModThemeManager$IntSlot;->set(I)V

    .line 1319
    :goto_125
    add-int/lit8 v4, v4, 0x1

    goto :goto_104

    .line 1328
    :cond_128
    sget-object v4, Lone/me/mods/ModThemeManager;->sAppliedGen:Ljava/util/IdentityHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    sput v3, Lone/me/mods/ModThemeManager;->sFastThemeGen:I

    .line 1330
    sput-boolean v1, Lone/me/mods/ModThemeManager;->sFastThemeEnabled:Z

    .line 1331
    sput-object v0, Lone/me/mods/ModThemeManager;->sFastThemeObj:Ljava/lang/Object;

    .line 1332
    monitor-exit v2

    .line 1333
    return-object v0

    .line 1332
    :catchall_139
    move-exception v0

    monitor-exit v2
    :try_end_13b
    .catchall {:try_start_1e .. :try_end_13b} :catchall_139

    throw v0
.end method

.method public static hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1255
    if-eqz p0, :cond_9

    .line 1256
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 1258
    :cond_9
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static invokeChromaApplyTree(Landroid/view/View;Ljava/lang/Object;)V
    .registers 11

    .line 1596
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_52

    if-nez p1, :cond_7

    goto :goto_52

    .line 1597
    :cond_7
    invoke-static {}, Lone/me/mods/ModThemeManager;->getChromaClass()Ljava/lang/Class;

    move-result-object v0

    .line 1598
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v1

    .line 1599
    if-eqz v0, :cond_51

    if-nez v1, :cond_14

    goto :goto_51

    .line 1601
    :cond_14
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    if-ge v4, v2, :cond_4f

    aget-object v5, v0, v4

    .line 1602
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_4b

    .line 1603
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 1604
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4b

    aget-object v7, v6, v3

    const-class v8, Landroid/view/ViewGroup;

    if-ne v7, v8, :cond_4b

    const/4 v7, 0x1

    aget-object v6, v6, v7

    if-ne v6, v1, :cond_4b

    .line 1605
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1606
    check-cast p0, Landroid/view/ViewGroup;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_14 .. :try_end_4a} :catchall_4e

    .line 1607
    return-void

    .line 1601
    :cond_4b
    :goto_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 1610
    :catchall_4e
    move-exception p0

    :cond_4f
    nop

    .line 1611
    return-void

    .line 1599
    :cond_51
    :goto_51
    return-void

    .line 1596
    :cond_52
    :goto_52
    return-void
.end method

.method private static invokeChromaCurrentTheme(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1519
    if-nez p0, :cond_5

    sget-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    return-object p0

    .line 1520
    :cond_5
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v0

    .line 1521
    if-nez v0, :cond_e

    sget-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    return-object p0

    .line 1523
    :cond_e
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_19
    if-ge v4, v2, :cond_3b

    aget-object v5, v1, v4

    .line 1524
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_37

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v0, :cond_37

    .line 1525
    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1526
    if-eqz v5, :cond_37

    invoke-static {p0, v5}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_3a

    return-object p0

    .line 1523
    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 1529
    :catchall_3a
    move-exception p0

    :cond_3b
    nop

    .line 1530
    sget-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    if-eqz p0, :cond_47

    sget-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    invoke-static {p0}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_48

    :cond_47
    const/4 p0, 0x0

    :goto_48
    return-object p0
.end method

.method public static isCustomColorsEnabled()Z
    .registers 2

    .line 622
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 623
    :cond_8
    invoke-static {}, Lone/me/mods/ModThemeManager;->ensureColorsLoaded()V

    .line 624
    sget-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    sget-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    return v1
.end method

.method private static isModManagedDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 2

    .line 465
    instance-of v0, p0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    if-nez v0, :cond_f

    instance-of v0, p0, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    if-nez v0, :cond_f

    instance-of p0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x1

    :goto_10
    return p0
.end method

.method private static isSaturatedRgb(I)Z
    .registers 4

    .line 1098
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 1099
    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 1100
    and-int/lit16 p0, p0, 0xff

    .line 1101
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1102
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 1103
    sub-int/2addr v2, p0

    const/16 p0, 0x1c

    if-lt v2, p0, :cond_21

    const/4 p0, 0x1

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    return p0
.end method

.method private static isSnowPowerPaused(Landroid/content/Context;)Z
    .registers 7

    .line 177
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 178
    sget-wide v2, Lone/me/mods/ModThemeManager;->sLastPowerCheckMs:J

    .line 179
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_17

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_17

    .line 180
    sget-boolean p0, Lone/me/mods/ModThemeManager;->sCachedPowerPaused:Z

    return p0

    .line 182
    :cond_17
    nop

    .line 183
    const/4 v2, 0x0

    if-eqz p0, :cond_45

    .line 185
    nop

    .line 186
    :try_start_1c
    const-string v3, "power"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    .line 187
    const/4 v4, 0x1

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 188
    move v2, v4

    .line 191
    :cond_2e
    if-nez v2, :cond_44

    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "animator_duration_scale"

    .line 191
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p0, v3, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0
    :try_end_3c
    .catchall {:try_start_1c .. :try_end_3c} :catchall_43

    const/4 v3, 0x0

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_44

    .line 195
    move v2, v4

    goto :goto_44

    .line 197
    :catchall_43
    move-exception p0

    :cond_44
    :goto_44
    nop

    .line 199
    :cond_45
    sput-boolean v2, Lone/me/mods/ModThemeManager;->sCachedPowerPaused:Z

    .line 200
    sput-wide v0, Lone/me/mods/ModThemeManager;->sLastPowerCheckMs:J

    .line 201
    return v2
.end method

.method static synthetic lambda$notifyLiveThemeChanged$0(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    .line 1628
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->invokeChromaApplyTree(Landroid/view/View;Ljava/lang/Object;)V

    .line 1629
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V

    .line 1630
    invoke-static {p0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 1631
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 1632
    return-void
.end method

.method static synthetic lambda$onActivityResult$0(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 16

    .line 995
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_166

    .line 996
    if-eqz p1, :cond_152

    .line 997
    :try_start_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 998
    const/16 v1, 0x4000

    new-array v1, v1, [B

    .line 1000
    const/4 v2, 0x0

    move v3, v2

    .line 1001
    :goto_15
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2d

    .line 1002
    add-int/2addr v3, v4

    .line 1003
    const/high16 v5, 0x2000000

    if-gt v3, v5, :cond_25

    .line 1004
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_15

    .line 1003
    :cond_25
    new-instance p3, Ljava/lang/RuntimeException;

    const-string p4, "\u0424\u0430\u0439\u043b \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439 (>32 \u041c\u0411)"

    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1006
    :cond_2d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_31
    .catchall {:try_start_a .. :try_end_31} :catchall_14f

    .line 1007
    if-eqz p1, :cond_36

    :try_start_33
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 1008
    :cond_36
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1009
    const/4 v1, 0x1

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1010
    array-length v3, v0

    invoke-static {v0, v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1011
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_147

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_147

    .line 1014
    nop

    .line 1015
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    move v3, v1

    .line 1016
    :goto_54
    div-int v4, p1, v3

    const/16 v5, 0xa00

    if-le v4, v5, :cond_5d

    .line 1017
    mul-int/lit8 v3, v3, 0x2

    goto :goto_54

    .line 1019
    :cond_5d
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1020
    iput v3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1021
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1022
    array-length v3, v0

    invoke-static {v0, v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_6d
    .catchall {:try_start_33 .. :try_end_6d} :catchall_166

    .line 1023
    if-eqz v4, :cond_13f

    .line 1026
    nop

    .line 1027
    :try_start_70
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_75
    .catchall {:try_start_70 .. :try_end_75} :catchall_df

    .line 1028
    :try_start_75
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 1029
    const-string v2, "Orientation"

    invoke-virtual {v0, v2, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    .line 1033
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 1034
    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    packed-switch v0, :pswitch_data_176

    goto :goto_b4

    .line 1037
    :pswitch_91
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_b4

    .line 1041
    :pswitch_95
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_b4

    .line 1035
    :pswitch_9c
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_b4

    .line 1040
    :pswitch_a0
    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_b4

    .line 1039
    :pswitch_a7
    invoke-virtual {v9, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_b4

    .line 1036
    :pswitch_ab
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_b4

    .line 1038
    :pswitch_b1
    invoke-virtual {v9, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1044
    :goto_b4
    invoke-virtual {v9}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_cf

    .line 1045
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1046
    if-eq v0, v4, :cond_ce

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_ce
    .catchall {:try_start_75 .. :try_end_ce} :catchall_d3

    .line 1047
    :cond_ce
    move-object v4, v0

    .line 1049
    :cond_cf
    :try_start_cf
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_df

    goto :goto_e0

    .line 1027
    :catchall_d3
    move-exception v0

    move-object v2, v0

    :try_start_d5
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d8
    .catchall {:try_start_d5 .. :try_end_d8} :catchall_d9

    goto :goto_de

    :catchall_d9
    move-exception v0

    move-object p1, v0

    :try_start_db
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_de
    throw v2
    :try_end_df
    .catchall {:try_start_db .. :try_end_df} :catchall_df

    .line 1049
    :catchall_df
    move-exception v0

    .line 1052
    :goto_e0
    :try_start_e0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 1053
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 1054
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x800

    if-le v2, v3, :cond_116

    .line 1055
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x45000000    # 2048.0f

    div-float/2addr v3, v2

    .line 1056
    int-to-float p1, p1

    mul-float/2addr p1, v3

    .line 1058
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    .line 1059
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1056
    invoke-static {v4, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1062
    if-eq p1, v4, :cond_115

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1063
    :cond_115
    move-object v4, p1

    .line 1066
    :cond_116
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 1067
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_11f
    .catchall {:try_start_e0 .. :try_end_11f} :catchall_166

    .line 1068
    :try_start_11f
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5c

    invoke-virtual {v4, p1, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_126
    .catchall {:try_start_11f .. :try_end_126} :catchall_133

    .line 1069
    :try_start_126
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 1070
    nop

    .line 1071
    new-instance p1, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda8;

    invoke-direct {p1, v4, p0, p3, p4}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda8;-><init>(Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_132
    .catchall {:try_start_126 .. :try_end_132} :catchall_166

    .line 1084
    goto :goto_174

    .line 1067
    :catchall_133
    move-exception v0

    move-object p1, v0

    :try_start_135
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_138
    .catchall {:try_start_135 .. :try_end_138} :catchall_139

    goto :goto_13e

    :catchall_139
    move-exception v0

    move-object p3, v0

    :try_start_13b
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13e
    throw p1

    .line 1023
    :cond_13f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0434\u0435\u043a\u043e\u0434\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1012
    :cond_147
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "\u041d\u0435\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u043c\u044b\u0439 \u0444\u043e\u0440\u043c\u0430\u0442 \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_14f
    .catchall {:try_start_13b .. :try_end_14f} :catchall_166

    .line 995
    :catchall_14f
    move-exception v0

    move-object p3, v0

    goto :goto_15a

    .line 996
    :cond_152
    :try_start_152
    new-instance p3, Ljava/lang/RuntimeException;

    const-string p4, "\u041f\u0443\u0441\u0442\u043e\u0439 \u043f\u043e\u0442\u043e\u043a \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_15a
    .catchall {:try_start_152 .. :try_end_15a} :catchall_14f

    .line 995
    :goto_15a
    if-eqz p1, :cond_165

    :try_start_15c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_15f
    .catchall {:try_start_15c .. :try_end_15f} :catchall_160

    goto :goto_165

    :catchall_160
    move-exception v0

    move-object p1, v0

    :try_start_162
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_165
    :goto_165
    throw p3
    :try_end_166
    .catchall {:try_start_162 .. :try_end_166} :catchall_166

    .line 1081
    :catchall_166
    move-exception v0

    move-object p1, v0

    .line 1082
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 1083
    new-instance p3, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0, p1}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1085
    :goto_174
    return-void

    nop

    :pswitch_data_176
    .packed-switch 0x2
        :pswitch_b1
        :pswitch_ab
        :pswitch_a7
        :pswitch_a0
        :pswitch_9c
        :pswitch_95
        :pswitch_91
    .end packed-switch
.end method

.method static synthetic lambda$onActivityResult$1(Landroid/graphics/Bitmap;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 4

    .line 1072
    sput-object p0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 1073
    const/4 p0, 0x1

    sput-boolean p0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 1074
    const-string p0, "custom"

    invoke-static {p1, p0}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1075
    invoke-static {p2}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 1076
    invoke-static {p2}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1078
    :cond_13
    const-string p0, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0439 \u0444\u043e\u043d \u0447\u0430\u0442\u043e\u0432 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d!"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1079
    if-eqz p3, :cond_22

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 1080
    :cond_22
    return-void
.end method

.method static synthetic lambda$onActivityResult$2(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .line 1083
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u0444\u043e\u043d\u0430: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$0([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1712
    const/4 p3, 0x0

    aget-object v0, p0, p3

    if-eqz v0, :cond_a

    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1713
    :cond_a
    invoke-static {p1, p2}, Lone/me/mods/ModThemeManager;->startPickCustomBackground(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1714
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$1(Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 1719
    const-string p3, "custom"

    invoke-static {p0, p3}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1720
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1721
    const/4 p0, 0x0

    aget-object p3, p1, p0

    if-eqz p3, :cond_12

    aget-object p0, p1, p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1722
    :cond_12
    if-eqz p2, :cond_17

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1723
    :cond_17
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$2(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 6

    .line 1732
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1733
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1734
    const/4 p1, 0x0

    aget-object p5, p2, p1

    if-eqz p5, :cond_10

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1735
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "\u0424\u043e\u043d \u0447\u0430\u0442\u043e\u0432: "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1736
    if-eqz p4, :cond_2f

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 1737
    :cond_2f
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$3(Ljava/io/File;Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1742
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 1743
    :goto_5
    const/4 p0, 0x0

    sput-object p0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 1744
    const/4 p0, 0x0

    sput-boolean p0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 1745
    const-string p4, "default"

    invoke-static {p1, p4}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1746
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1747
    aget-object p4, p2, p0

    if-eqz p4, :cond_1c

    aget-object p2, p2, p0

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1748
    :cond_1c
    const-string p2, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0439 \u0444\u043e\u043d \u0441\u0431\u0440\u043e\u0448\u0435\u043d"

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1749
    if-eqz p3, :cond_2a

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 1750
    :cond_2a
    return-void
.end method

.method static synthetic lambda$showColorsDialog$0([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1825
    const/4 p3, 0x0

    aget-object v0, p0, p3

    if-eqz v0, :cond_a

    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1826
    :cond_a
    invoke-static {p1, p2}, Lone/me/mods/ModThemeManager;->showTwoColorPaletteDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1827
    return-void
.end method

.method static synthetic lambda$showColorsDialog$1(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 6

    .line 1831
    const/4 p5, 0x0

    invoke-static {p0, p5, p1, p2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 1832
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1833
    aget-object p1, p3, p5

    if-eqz p1, :cond_10

    aget-object p1, p3, p5

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1834
    :cond_10
    const-string p1, "\u0426\u0432\u0435\u0442\u0430 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    invoke-static {p0, p1, p5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1835
    if-eqz p4, :cond_1e

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 1836
    :cond_1e
    return-void
.end method

.method static synthetic lambda$showColorsDialog$2(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 7

    .line 1875
    const/4 p6, 0x1

    invoke-static {p0, p6, p1, p2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 1876
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1877
    const/4 p1, 0x0

    aget-object p2, p3, p1

    if-eqz p2, :cond_11

    aget-object p2, p3, p1

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1878
    :cond_11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u0426\u0432\u0435\u0442\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u044b: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1879
    if-eqz p5, :cond_30

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 1880
    :cond_30
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$0([IFLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;[IZ)V
    .registers 15

    .line 2003
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x0

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v5, p0, v4

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2007
    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2008
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2010
    move p2, v2

    :goto_1b
    const/4 v0, 0x2

    if-ge p2, v0, :cond_90

    .line 2011
    if-nez p2, :cond_22

    move-object v0, p3

    goto :goto_23

    :cond_22
    move-object v0, p4

    .line 2012
    :goto_23
    aget v1, p5, v2

    if-ne v1, p2, :cond_29

    move v1, v4

    goto :goto_2a

    :cond_29
    move v1, v2

    .line 2013
    :goto_2a
    if-nez p2, :cond_2f

    const-string v3, "\u0426\u0432\u0435\u0442 1: "

    goto :goto_31

    :cond_2f
    const-string v3, "\u0426\u0432\u0435\u0442 2: "

    :goto_31
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    aget v6, p0, p2

    const v7, 0xffffff

    and-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "#%06X"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2014
    if-eqz v1, :cond_60

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_62

    :cond_60
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2015
    if-eqz v1, :cond_69

    const/4 v3, -0x1

    goto :goto_72

    :cond_69
    if-eqz p6, :cond_6f

    const v3, -0x2e2a25

    goto :goto_72

    :cond_6f
    const v3, -0xe0d6c9

    :goto_72
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2016
    if-eqz v1, :cond_7a

    aget v1, p0, p2

    goto :goto_83

    :cond_7a
    if-eqz p6, :cond_80

    const v1, -0xe2e0db

    goto :goto_83

    :cond_80
    const v1, -0x1a1815

    :goto_83
    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, p1

    invoke-static {v1, v3, v2, v2}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2010
    add-int/lit8 p2, p2, 0x1

    goto :goto_1b

    .line 2018
    :cond_90
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$1([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .registers 11

    .line 2021
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 2022
    aget p2, p2, v0

    aget p1, p1, p2

    .line 2024
    const/4 p2, 0x3

    :try_start_9
    new-array p2, p2, [F

    .line 2025
    invoke-static {p1, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 2026
    aget v2, p2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 2027
    aget p3, p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 2028
    const/4 p3, 0x2

    aget p2, p2, p3

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p5, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 2029
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "#%06X"

    const p4, 0xffffff

    and-int/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2030
    invoke-interface {p7}, Ljava/lang/Runnable;->run()V
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_4c

    .line 2032
    aput-boolean v0, p0, v0

    .line 2033
    nop

    .line 2034
    return-void

    .line 2032
    :catchall_4c
    move-exception p1

    aput-boolean v0, p0, v0

    .line 2033
    throw p1
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$2([I[IILjava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 2044
    const/4 p4, 0x0

    aget p1, p1, p4

    aput p2, p0, p1

    .line 2045
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 2046
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$3([ILjava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2104
    const/4 p2, 0x0

    aput p2, p0, p2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$4([ILjava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 2105
    const/4 p2, 0x0

    const/4 v0, 0x1

    aput v0, p0, p2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$5(Landroid/app/Activity;[ILjava/lang/Runnable;)V
    .registers 6

    .line 2114
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-static {p0, v2, v1, p1}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 2115
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 2116
    const-string p1, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0435 \u0446\u0432\u0435\u0442\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u044b"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 2117
    if-eqz p2, :cond_1a

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 2118
    :cond_1a
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$6(Landroid/app/Activity;[ILjava/lang/Runnable;)V
    .registers 6

    .line 2120
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 2121
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 2122
    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 2123
    :cond_11
    return-void
.end method

.method private static normalizeBgMode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 665
    if-eqz p0, :cond_6b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6b

    .line 666
    :cond_9
    const-string v0, "std:space"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "std:gradient"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_68

    .line 667
    :cond_1a
    const-string v0, "std:nature"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p0, "std:OneMeGlobalThemeColorNature"

    return-object p0

    .line 668
    :cond_25
    const-string v0, "std:neon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string p0, "std:OneMeGlobalThemeColorNeon"

    return-object p0

    .line 669
    :cond_30
    const-string v0, "std:simple"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string p0, "std:OneMeGlobalThemeColorSimple"

    return-object p0

    .line 670
    :cond_3b
    const-string v0, "std:moscow"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string p0, "std:OneMeGlobalThemeColorMoscow"

    return-object p0

    .line 671
    :cond_46
    const-string v0, "std:lebedev"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string p0, "std:OneMeGlobalThemeColorLebedev"

    return-object p0

    .line 672
    :cond_51
    const-string v0, "std:feb23"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string p0, "std:OneMeGlobalThemeColorFeb23"

    return-object p0

    .line 673
    :cond_5c
    const-string v0, "std:mar8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string p0, "std:OneMeGlobalThemeColorMar8"

    return-object p0

    .line 674
    :cond_67
    return-object p0

    .line 666
    :cond_68
    :goto_68
    const-string p0, "std:OneMeGlobalThemeColorSpace"

    return-object p0

    .line 665
    :cond_6b
    :goto_6b
    const-string p0, "default"

    return-object p0
.end method

.method public static notifyLiveThemeChanged(Landroid/app/Activity;)V
    .registers 4

    .line 1614
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1615
    :goto_8
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->resolveChroma(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    .line 1616
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->patchAllRegisteredThemes(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1617
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->invokeChromaCurrentTheme(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1618
    invoke-static {v0, v2, v1}, Lone/me/mods/ModThemeManager;->broadcastChromaFlows(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1619
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 1621
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_3f

    .line 1622
    :cond_23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 1623
    if-eqz p0, :cond_3e

    .line 1624
    invoke-static {p0, v2}, Lone/me/mods/ModThemeManager;->invokeChromaApplyTree(Landroid/view/View;Ljava/lang/Object;)V

    .line 1625
    invoke-static {p0, v2}, Lone/me/mods/ModThemeManager;->dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V

    .line 1626
    invoke-static {p0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 1627
    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, v2}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda17;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1634
    :cond_3e
    return-void

    .line 1621
    :cond_3f
    :goto_3f
    return-void
.end method

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .registers 12

    .line 981
    const/16 v0, 0x574d

    if-eq p1, v0, :cond_6

    const/4 p0, 0x0

    return p0

    .line 982
    :cond_6
    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_45

    if-eqz p3, :cond_45

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_45

    .line 986
    :cond_14
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    .line 987
    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_23

    :cond_1f
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p1

    :goto_23
    move-object v3, p1

    .line 988
    if-nez v3, :cond_27

    return v1

    .line 989
    :cond_27
    sget-object v7, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 990
    sput-object v0, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 991
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 992
    new-instance p1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/Runnable;)V

    const-string p0, "whitemax-bg-decode"

    invoke-direct {p1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1085
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 1086
    return v1

    .line 983
    :cond_45
    :goto_45
    sput-object v0, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 984
    return v1
.end method

.method public static onAppBackgrounded()V
    .registers 4

    .line 889
    sget-object v0, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    monitor-enter v0

    .line 890
    :try_start_3
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_33

    .line 891
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 892
    if-nez v2, :cond_23

    .line 893
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_30

    .line 895
    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 896
    instance-of v3, v2, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    if-eqz v3, :cond_30

    .line 897
    check-cast v2, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-virtual {v2}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->pauseForBackground()V

    .line 890
    :cond_30
    :goto_30
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    .line 901
    :cond_33
    monitor-exit v0

    .line 902
    return-void

    .line 901
    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_35

    throw v1
.end method

.method public static onChatBackgroundViewReady(Landroid/view/View;)V
    .registers 3

    .line 831
    if-nez p0, :cond_3

    return-void

    .line 832
    :cond_3
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->trackChatBgView(Landroid/view/View;)V

    .line 833
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/ModThemeManager;->unwrapChatDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 834
    if-eqz v0, :cond_18

    invoke-static {v0}, Lone/me/mods/ModThemeManager;->isModManagedDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 835
    sput-object v0, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 837
    :cond_18
    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object v0, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    :goto_1d
    invoke-static {p0, v0}, Lone/me/mods/ModThemeManager;->applyChatBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 838
    return-void
.end method

.method public static overrideChatBackground(Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 930
    if-eqz p0, :cond_9

    .line 931
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    .line 933
    :cond_9
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p2

    .line 934
    :cond_10
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v0

    .line 935
    const-string v1, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 936
    return-object p2

    .line 938
    :cond_1d
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 939
    invoke-static {}, Lone/me/mods/ModThemeManager;->getCustomBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 940
    if-eqz p0, :cond_31

    new-instance p1, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    invoke-direct {p1, p0}, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    .line 941
    :cond_31
    return-object p2

    .line 943
    :cond_32
    const-string v1, "amoled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 944
    new-instance p0, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    invoke-direct {p0}, Lone/me/mods/ModThemeManager$AmoledColorDrawable;-><init>()V

    return-object p0

    .line 946
    :cond_40
    const-string v1, "std:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    .line 947
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 948
    const-string v1, "OneMeGlobalThemeColorSimple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_57

    .line 949
    return-object v2

    .line 951
    :cond_57
    if-eqz p1, :cond_6a

    .line 952
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "dark"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_72

    .line 953
    :cond_6a
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result p1

    .line 954
    :goto_72
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lone/me/mods/ModThemeManager;->findStandardDrawable(Ljava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 955
    if-eqz p0, :cond_7f

    return-object p0

    .line 957
    :cond_7f
    return-object p2
.end method

.method private static patchAllRegisteredThemes(Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1476
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1477
    if-nez v0, :cond_a

    return-object v1

    .line 1478
    :cond_a
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v2

    .line 1479
    if-nez v2, :cond_11

    return-object v1

    .line 1481
    :cond_11
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v4, :cond_fe

    aget-object v7, v3, v6

    .line 1482
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_f7

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-eqz v8, :cond_35

    goto/16 :goto_f7

    .line 1483
    :cond_35
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1484
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 1485
    if-nez v7, :cond_41

    goto/16 :goto_f7

    .line 1486
    :cond_41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    .line 1487
    const-string v10, "java."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_f7

    const-string v10, "android."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5b

    goto/16 :goto_f7

    .line 1488
    :cond_5b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_65
    if-ge v11, v10, :cond_f7

    aget-object v12, v9, v11

    .line 1489
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-eqz v13, :cond_76

    move v0, v8

    goto/16 :goto_f0

    .line 1490
    :cond_76
    const-class v13, Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_ef

    .line 1491
    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1492
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 1493
    instance-of v13, v12, Ljava/util/Map;

    if-nez v13, :cond_90

    move v0, v8

    goto/16 :goto_f0

    .line 1494
    :cond_90
    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    .line 1495
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ed

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 1496
    if-nez v13, :cond_a7

    goto :goto_9a

    .line 1497
    :cond_a7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v14

    array-length v15, v14

    const/4 v5, 0x0

    :goto_b1
    if-ge v5, v15, :cond_e9

    aget-object v8, v14, v5

    .line 1498
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v17

    if-eqz v17, :cond_c1

    const/4 v0, 0x1

    goto :goto_e3

    .line 1499
    :cond_c1
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e2

    .line 1500
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1501
    invoke-virtual {v8, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1502
    if-eqz v8, :cond_e3

    .line 1503
    invoke-static {v8}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e3

    .line 1505
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e1
    .catchall {:try_start_11 .. :try_end_e1} :catchall_fd

    goto :goto_e3

    .line 1499
    :cond_e2
    const/4 v0, 0x1

    .line 1497
    :cond_e3
    :goto_e3
    add-int/lit8 v5, v5, 0x1

    move v8, v0

    move-object/from16 v0, p0

    goto :goto_b1

    .line 1510
    :cond_e9
    move v0, v8

    move-object/from16 v0, p0

    goto :goto_9a

    .line 1495
    :cond_ed
    move v0, v8

    goto :goto_f0

    .line 1490
    :cond_ef
    move v0, v8

    .line 1488
    :goto_f0
    add-int/lit8 v11, v11, 0x1

    move v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_65

    .line 1481
    :cond_f7
    :goto_f7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1b

    .line 1514
    :catchall_fd
    move-exception v0

    :cond_fe
    nop

    .line 1515
    return-object v1
.end method

.method public static refreshLiveChatBackgrounds()V
    .registers 5

    .line 912
    sget-object v0, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    monitor-enter v0

    .line 913
    :try_start_3
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_40

    .line 914
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 915
    if-nez v2, :cond_23

    .line 916
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3d

    .line 918
    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v4}, Lone/me/mods/ModThemeManager;->resolveEffectiveChatDrawable(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 919
    invoke-static {v2, v3}, Lone/me/mods/ModThemeManager;->wrapWithSnowIfNeeded(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 920
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eq v4, v3, :cond_3a

    .line 921
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 923
    :cond_3a
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 913
    :goto_3d
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    .line 926
    :cond_40
    monitor-exit v0

    .line 927
    return-void

    .line 926
    :catchall_42
    move-exception v1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_42

    throw v1
.end method

.method private static resolveChroma(Landroid/content/Context;)Ljava/lang/Object;
    .registers 15

    .line 1353
    sget-object v0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 1354
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    .line 1355
    :goto_b
    if-eqz v0, :cond_e

    return-object v0

    .line 1356
    :cond_e
    invoke-static {}, Lone/me/mods/ModThemeManager;->getChromaClass()Ljava/lang/Class;

    move-result-object v0

    .line 1357
    if-nez v0, :cond_15

    return-object v1

    .line 1359
    :cond_15
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1c
    const/4 v6, 0x1

    if-ge v5, v3, :cond_45

    aget-object v7, v2, v5

    .line 1360
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v0, :cond_42

    .line 1361
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1362
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1363
    if-eqz v6, :cond_42

    .line 1364
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 1365
    return-object v6

    .line 1359
    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 1369
    :cond_45
    if-eqz p0, :cond_48

    goto :goto_4c

    :cond_48
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 1370
    :goto_4c
    if-eqz p0, :cond_b9

    .line 1371
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    move v5, v4

    :goto_54
    if-ge v5, v3, :cond_b9

    aget-object v7, v2, v5

    .line 1372
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_b5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    if-eq v8, v0, :cond_b5

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-nez v8, :cond_b5

    .line 1373
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1374
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 1375
    if-nez v7, :cond_7c

    goto :goto_b5

    .line 1376
    :cond_7c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v8

    array-length v9, v8

    move v10, v4

    :goto_86
    if-ge v10, v9, :cond_b5

    aget-object v11, v8, v10

    .line 1377
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    .line 1378
    array-length v13, v12

    if-ne v13, v6, :cond_b2

    aget-object v12, v12, v4

    const-class v13, Landroid/content/Context;

    if-ne v12, v13, :cond_b2

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    if-ne v12, v0, :cond_b2

    .line 1379
    invoke-virtual {v11, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1380
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 1381
    if-eqz v11, :cond_b2

    .line 1382
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;
    :try_end_b1
    .catchall {:try_start_15 .. :try_end_b1} :catchall_b8

    .line 1383
    return-object v11

    .line 1376
    :cond_b2
    add-int/lit8 v10, v10, 0x1

    goto :goto_86

    .line 1371
    :cond_b5
    :goto_b5
    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    .line 1390
    :catchall_b8
    move-exception p0

    :cond_b9
    nop

    .line 1391
    return-object v1
.end method

.method private static resolveEffectiveChatDrawable(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 856
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v0

    .line 857
    invoke-static {p2}, Lone/me/mods/ModThemeManager;->unwrapChatDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 858
    if-eqz p2, :cond_11

    invoke-static {p2}, Lone/me/mods/ModThemeManager;->isModManagedDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 859
    goto :goto_13

    .line 860
    :cond_11
    sget-object p2, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 861
    :goto_13
    const-string v1, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 862
    return-object p2

    .line 864
    :cond_1c
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 865
    invoke-static {}, Lone/me/mods/ModThemeManager;->getCustomBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 866
    if-eqz p0, :cond_30

    new-instance p1, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    invoke-direct {p1, p0}, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    .line 867
    :cond_30
    return-object p2

    .line 869
    :cond_31
    const-string v1, "amoled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 870
    new-instance p0, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    invoke-direct {p0}, Lone/me/mods/ModThemeManager$AmoledColorDrawable;-><init>()V

    return-object p0

    .line 872
    :cond_3f
    const-string v1, "std:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 873
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 874
    const-string v1, "OneMeGlobalThemeColorSimple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_56

    .line 875
    return-object v2

    .line 877
    :cond_56
    if-eqz p2, :cond_5d

    .line 878
    invoke-static {p2}, Lone/me/mods/ModThemeManager;->cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 880
    :cond_5d
    if-eqz p0, :cond_60

    goto :goto_64

    :cond_60
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :goto_64
    invoke-static {p0, p1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result p0

    .line 881
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lone/me/mods/ModThemeManager;->findStandardDrawable(Ljava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 882
    if-eqz p1, :cond_75

    return-object p1

    .line 883
    :cond_75
    invoke-static {v0, p0}, Lone/me/mods/ModThemeManager;->buildFallbackStdGradient(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 885
    :cond_7a
    return-object p2
.end method

.method public static setBgMode(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 689
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->normalizeBgMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 690
    sput-object p1, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 691
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 692
    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "mod_bg_mode"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 693
    :cond_19
    const-string v1, "std:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 694
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lone/me/mods/ModThemeManager;->applyNativeChromaThemeName(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_49

    .line 695
    :cond_2b
    const-string v1, "default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    .line 696
    const-string p1, ""

    if-eqz v0, :cond_3d

    const-string v1, "mod_orig_native_themename"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 697
    :cond_3d
    if-eqz p1, :cond_49

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    .line 698
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lone/me/mods/ModThemeManager;->applyNativeChromaThemeName(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 701
    :cond_49
    :goto_49
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 702
    return-void
.end method

.method public static setCustomColors(Landroid/content/Context;ZII)V
    .registers 6

    .line 638
    const v0, 0xffffff

    and-int/2addr p2, v0

    const/high16 v1, -0x1000000

    or-int/2addr p2, v1

    .line 639
    and-int/2addr p3, v0

    or-int/2addr p3, v1

    .line 640
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 641
    sput p2, Lone/me/mods/ModThemeManager;->sColor1:I

    .line 642
    sput p3, Lone/me/mods/ModThemeManager;->sColor2:I

    .line 643
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 644
    if-eqz p0, :cond_32

    .line 645
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_colors_enabled"

    .line 646
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mod_theme_color_1"

    .line 647
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mod_theme_color_2"

    .line 648
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 649
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 651
    :cond_32
    sget-object p0, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    monitor-enter p0

    .line 652
    :try_start_35
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 653
    sget-object p1, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    if-eqz p1, :cond_41

    .line 654
    sget-object p1, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    invoke-static {p1}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    :cond_41
    monitor-exit p0

    .line 657
    return-void

    .line 656
    :catchall_43
    move-exception p1

    monitor-exit p0
    :try_end_45
    .catchall {:try_start_35 .. :try_end_45} :catchall_43

    throw p1
.end method

.method private static setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1534
    if-eqz p0, :cond_51

    if-nez p2, :cond_5

    goto :goto_51

    .line 1536
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_33

    aget-object v3, v0, v2

    .line 1537
    const-string v4, "setValue"

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2f

    .line 1538
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_32

    .line 1539
    return-void

    .line 1536
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 1542
    :catchall_32
    move-exception v0

    :cond_33
    nop

    .line 1544
    :try_start_34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "j"

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1545
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_34 .. :try_end_4d} :catchall_4e

    goto :goto_4f

    .line 1546
    :catchall_4e
    move-exception p0

    :goto_4f
    nop

    .line 1547
    return-void

    .line 1534
    :cond_51
    :goto_51
    return-void
.end method

.method public static showBackgroundDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 20

    .line 1676
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-nez v0, :cond_7

    return-void

    .line 1677
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1678
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    .line 1679
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v8

    .line 1680
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    .line 1681
    const/4 v1, 0x1

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_29

    move v10, v1

    goto :goto_2a

    :cond_29
    const/4 v10, 0x0

    .line 1683
    :goto_2a
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1684
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1685
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1686
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    float-to-int v6, v5

    .line 1687
    const/high16 v13, 0x41200000    # 10.0f

    mul-float/2addr v13, v2

    float-to-int v13, v13

    const/high16 v14, 0x41000000    # 8.0f

    mul-float/2addr v14, v2

    float-to-int v14, v14

    invoke-virtual {v4, v6, v13, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1688
    invoke-virtual {v11, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1690
    new-array v13, v1, [Landroid/app/Dialog;

    .line 1693
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1694
    const-string v14, "custom"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5d

    if-eqz v10, :cond_5d

    const-string v15, "  \u2713"

    goto :goto_5f

    :cond_5d
    const-string v15, ""

    :goto_5f
    const/16 v16, 0x0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v2

    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0432\u043e\u0451 \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435..."

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1695
    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1696
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1697
    const v2, -0xebe9e6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1698
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1699
    const/high16 v2, 0x41500000    # 13.0f

    mul-float v2, v2, v17

    float-to-int v2, v2

    invoke-virtual {v1, v6, v2, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1700
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v12, -0x80706

    const v15, -0x4b4338

    filled-new-array {v12, v15}, [I

    move-result-object v12

    invoke-direct {v2, v6, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1704
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1705
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1706
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1709
    const/high16 v5, 0x41400000    # 12.0f

    mul-float v5, v5, v17

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1710
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1711
    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda13;

    invoke-direct {v2, v13, v0, v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda13;-><init>([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1715
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1717
    if-eqz v10, :cond_e2

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    .line 1718
    new-instance v6, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda14;

    invoke-direct {v6, v0, v13, v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;)V

    move-object v1, v4

    const-string v4, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u0440\u0430\u043d\u0435\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u043e\u0435 \u0444\u043e\u0442\u043e"

    const/4 v5, 0x0

    move/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    move-object v12, v1

    move v6, v3

    goto :goto_e4

    .line 1717
    :cond_e2
    move v6, v3

    move-object v12, v4

    .line 1727
    :goto_e4
    move/from16 v14, v16

    :goto_e6
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-ge v14, v0, :cond_112

    .line 1728
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    aget-object v2, v0, v14

    .line 1729
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_LABELS:[Ljava/lang/String;

    aget-object v4, v0, v14

    .line 1730
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 1731
    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda15;

    move-object/from16 v1, p0

    move-object v5, v7

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;)V

    move v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v12

    move-object v12, v3

    move v3, v2

    move v5, v15

    move/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 1727
    add-int/lit8 v14, v14, 0x1

    move v6, v3

    move-object v13, v12

    move-object v12, v1

    goto :goto_e6

    .line 1740
    :cond_112
    move-object/from16 v0, p0

    move v3, v6

    move-object v1, v12

    move-object v12, v13

    move/from16 v2, v17

    if-eqz v10, :cond_126

    .line 1741
    new-instance v6, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda16;

    invoke-direct {v6, v9, v0, v12, v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda16;-><init>(Ljava/io/File;Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;)V

    const-string v4, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0439 \u0444\u043e\u043d \u0438 \u0441\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 1753
    :cond_126
    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x1

    const-string v1, "\u0424\u043e\u043d \u0447\u0430\u0442\u043e\u0432"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v0

    .line 1763
    aput-object v0, v12, v16

    .line 1764
    return-void
.end method

.method public static showColorsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 31

    .line 1789
    move-object/from16 v0, p0

    if-nez v0, :cond_5

    return-void

    .line 1790
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1791
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v7

    .line 1792
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v8

    .line 1793
    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor1()I

    move-result v2

    .line 1794
    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor2()I

    move-result v3

    .line 1796
    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1797
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1798
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1799
    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v6

    float-to-int v4, v1

    .line 1800
    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    float-to-int v12, v5

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v10, v4, v12, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1801
    invoke-virtual {v9, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1803
    new-array v5, v11, [Landroid/app/Dialog;

    .line 1806
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1807
    const-string v14, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u043f\u043e \u043f\u0430\u043b\u0438\u0442\u0440\u0435 (2 \u0446\u0432\u0435\u0442\u0430)..."

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1808
    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1809
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1810
    const v15, -0xebe9e6

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1811
    const/16 v15, 0x11

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 1812
    const/high16 v15, 0x41500000    # 13.0f

    mul-float/2addr v15, v6

    float-to-int v15, v15

    invoke-virtual {v13, v4, v15, v4, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1813
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v16, v11

    const v11, -0x80706

    const v14, -0x4b4338

    filled-new-array {v11, v14}, [I

    move-result-object v11

    invoke-direct {v4, v15, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1817
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1818
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1819
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v14, -0x2

    invoke-direct {v1, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1822
    const/high16 v4, 0x41400000    # 12.0f

    mul-float v15, v6, v4

    float-to-int v4, v15

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1823
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1824
    new-instance v1, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda10;

    move-object/from16 v11, p1

    invoke-direct {v1, v5, v0, v11}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda10;-><init>([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1828
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1830
    xor-int/lit8 v13, v8, 0x1

    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;

    move-object v1, v11

    move v11, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/Runnable;)V

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v21, v4

    const-string v4, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e (\u0446\u0432\u0435\u0442\u0430 \u0442\u0435\u043c\u044b)"

    move v2, v6

    move v3, v7

    move-object v1, v10

    move v5, v13

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 1838
    move-object v13, v1

    move v7, v2

    move v10, v3

    const/4 v1, 0x0

    move v2, v1

    :goto_c3
    sget-object v3, Lone/me/mods/ModThemeManager;->PRESET_NAMES:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1e2

    .line 1839
    sget-object v3, Lone/me/mods/ModThemeManager;->PRESET_NAMES:[Ljava/lang/String;

    aget-object v5, v3, v2

    .line 1840
    sget-object v3, Lone/me/mods/ModThemeManager;->PRESET_PAIRS:[[I

    aget-object v3, v3, v2

    aget v3, v3, v1

    .line 1841
    sget-object v4, Lone/me/mods/ModThemeManager;->PRESET_PAIRS:[[I

    aget-object v4, v4, v2

    aget v4, v4, v16

    .line 1842
    if-eqz v8, :cond_ec

    const v22, 0xffffff

    and-int v6, v19, v22

    and-int v14, v3, v22

    if-ne v6, v14, :cond_ec

    and-int v6, v20, v22

    and-int v14, v4, v22

    if-ne v6, v14, :cond_ec

    move/from16 v6, v16

    goto :goto_ed

    :cond_ec
    move v6, v1

    .line 1844
    :goto_ed
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1845
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1846
    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1847
    invoke-virtual {v14, v11, v12, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1848
    const v24, -0xc0b0a

    if-eqz v6, :cond_130

    .line 1849
    if-eqz v10, :cond_108

    const v25, -0xd4d1ca

    goto :goto_10b

    :cond_108
    const v25, -0x1a1815

    :goto_10b
    move/from16 v1, v25

    const/high16 v26, 0x41600000    # 14.0f

    move/from16 v25, v2

    mul-float v2, v7, v26

    const/high16 v26, 0x3fc00000    # 1.5f

    move/from16 v27, v6

    mul-float v6, v7, v26

    float-to-int v6, v6

    move/from16 v28, v7

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v10, :cond_127

    const v7, -0x2e2a25

    goto :goto_12a

    :cond_127
    const v7, -0xb4aa9d

    :goto_12a
    invoke-static {v1, v2, v6, v7}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_147

    .line 1850
    :cond_130
    move/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v7

    const/high16 v26, 0x41600000    # 14.0f

    if-eqz v10, :cond_13e

    const v1, -0xe2e0db

    goto :goto_140

    :cond_13e
    move/from16 v1, v24

    :goto_140
    mul-float v6, v28, v26

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v2}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 1848
    :goto_147
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1852
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1853
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v3, v4}, [I

    move-result-object v2

    invoke-direct {v6, v7, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1857
    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1858
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1859
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42280000    # 42.0f

    mul-float v6, v6, v28

    float-to-int v6, v6

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float v7, v7, v28

    float-to-int v7, v7

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1860
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1861
    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1863
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1864
    if-eqz v27, :cond_17e

    const-string v2, "  \u2713"

    goto :goto_180

    :cond_17e
    const-string v2, ""

    :goto_180
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1865
    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1866
    if-eqz v10, :cond_19c

    goto :goto_19f

    :cond_19c
    const v24, -0xeee7d9

    :goto_19f
    move/from16 v2, v24

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1867
    if-eqz v27, :cond_1ab

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1868
    :cond_1ab
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1870
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v6, -0x1

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1873
    const/high16 v17, 0x40e00000    # 7.0f

    mul-float v2, v28, v17

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1874
    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;

    move-object v7, v1

    move v2, v3

    move v3, v4

    move/from16 v18, v6

    move-object/from16 v4, v21

    const/16 v22, 0x0

    const/16 v23, -0x2

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1881
    invoke-virtual {v13, v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1838
    add-int/lit8 v2, v25, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v22

    move/from16 v14, v23

    move/from16 v7, v28

    goto/16 :goto_c3

    .line 1884
    :cond_1e2
    move/from16 v22, v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v1, "\u0426\u0432\u0435\u0442\u0430 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f (2 \u0446\u0432\u0435\u0442\u0430)"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    const-string v9, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v0

    .line 1894
    aput-object v0, v21, v22

    .line 1895
    return-void
.end method

.method public static showTwoColorPaletteDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 36

    .line 1898
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_7

    return-void

    .line 1899
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1900
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v10

    .line 1901
    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor1()I

    move-result v2

    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor2()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v13

    .line 1902
    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v14

    .line 1903
    const/4 v3, 0x1

    new-array v12, v3, [Z

    aput-boolean v2, v12, v2

    .line 1905
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1906
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1907
    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1908
    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 1909
    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v5

    float-to-int v7, v7

    invoke-virtual {v15, v4, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1910
    invoke-virtual {v11, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1913
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1914
    const-string v9, "\u041f\u0440\u0438\u043c\u0435\u0440 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f WhiteMAX  \u2713\u2713"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1915
    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1916
    move/from16 v16, v3

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1917
    invoke-virtual {v8, v4, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1918
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1921
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1922
    invoke-virtual {v15, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1925
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1926
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1927
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1928
    move-object/from16 v19, v8

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1929
    nop

    :goto_83
    const/high16 v22, 0x41200000    # 10.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const/4 v3, 0x2

    if-ge v2, v3, :cond_c4

    .line 1930
    if-nez v2, :cond_8e

    move-object v3, v9

    goto :goto_8f

    :cond_8e
    move-object v3, v8

    .line 1931
    :goto_8f
    move/from16 v24, v2

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1932
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1933
    mul-float v2, v5, v22

    float-to-int v2, v2

    invoke-virtual {v3, v7, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1934
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    const/4 v9, 0x0

    invoke-direct {v2, v9, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1935
    if-nez v24, :cond_b7

    mul-float v5, v25, v23

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1936
    :cond_b7
    invoke-virtual {v4, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1929
    add-int/lit8 v2, v24, 0x1

    move/from16 v5, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    const/4 v3, -0x2

    goto :goto_83

    .line 1938
    :cond_c4
    move/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1941
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1942
    invoke-virtual {v15, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1945
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1946
    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1947
    const/16 v5, 0x168

    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1948
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1949
    new-instance v6, Landroid/widget/SeekBar;

    invoke-direct {v6, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1950
    const/16 v8, 0x64

    invoke-virtual {v6, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1951
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1952
    move/from16 v24, v3

    new-instance v3, Landroid/widget/SeekBar;

    invoke-direct {v3, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1953
    invoke-virtual {v3, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1955
    if-eqz v10, :cond_109

    const v8, -0x2e2a25

    goto :goto_10c

    :cond_109
    const v8, -0xc8beaf

    .line 1956
    :goto_10c
    move/from16 v28, v10

    const-string v10, "\u041e\u0442\u0442\u0435\u043d\u043e\u043a (H)"

    filled-new-array {v2, v4, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v10, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u043e\u0441\u0442\u044c (S)"

    filled-new-array {v5, v6, v10}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c (V)"

    filled-new-array {v9, v3, v10}, [Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v2, v5, v9}, [[Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    :goto_125
    const/4 v9, 0x3

    if-ge v5, v9, :cond_15f

    aget-object v9, v2, v5

    .line 1961
    const/16 v20, 0x0

    aget-object v10, v9, v20

    check-cast v10, Landroid/widget/TextView;

    .line 1962
    aget-object v29, v9, v16

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    check-cast v2, Landroid/widget/SeekBar;

    .line 1963
    aget-object v9, v9, v24

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1964
    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1965
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1966
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1967
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v29, v3

    const/4 v3, -0x1

    const/4 v10, -0x2

    invoke-direct {v9, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1970
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1971
    invoke-virtual {v15, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1956
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    goto :goto_125

    .line 1975
    :cond_15f
    move-object/from16 v29, v3

    const/4 v2, 0x0

    :goto_162
    const/4 v3, 0x6

    move/from16 v5, v24

    if-ge v2, v5, :cond_1c2

    .line 1976
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1977
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1978
    const/4 v8, 0x0

    :goto_171
    if-ge v8, v3, :cond_1ab

    .line 1979
    sget-object v10, Lone/me/mods/ModThemeManager;->QUICK_SWATCHES:[I

    mul-int/lit8 v24, v2, 0x6

    add-int v24, v24, v8

    aget v10, v10, v24

    .line 1980
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1981
    mul-float v5, v25, v22

    const/4 v9, 0x0

    invoke-static {v10, v5, v9, v9}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1982
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x41e00000    # 28.0f

    mul-float v10, v10, v25

    float-to-int v10, v10

    move/from16 v32, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v5, v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1983
    const/4 v9, 0x5

    if-ge v8, v9, :cond_1a0

    mul-float v9, v25, v23

    float-to-int v9, v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1984
    :cond_1a0
    invoke-virtual {v7, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1978
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v32

    const/4 v3, 0x6

    const/4 v5, 0x2

    const/4 v9, 0x3

    goto :goto_171

    .line 1986
    :cond_1ab
    move/from16 v32, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 1987
    mul-float v5, v25, v23

    float-to-int v5, v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1988
    invoke-virtual {v15, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1975
    add-int/lit8 v3, v32, 0x1

    move v2, v3

    const/4 v9, 0x3

    const/16 v24, 0x2

    goto :goto_162

    .line 1992
    :cond_1c2
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1993
    move/from16 v3, v16

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 1994
    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/16 v20, 0x0

    aput-object v5, v3, v20

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 1995
    const-string v3, "#RRGGBB"

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1996
    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 1997
    if-eqz v28, :cond_1eb

    const v3, -0xc0b0a

    goto :goto_1ee

    :cond_1eb
    const v3, -0xeee7d9

    :goto_1ee
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 1998
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2002
    new-instance v18, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;

    move-object v3, v13

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v16, v6

    move-object v9, v14

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    move/from16 v5, v25

    move-object/from16 v8, v26

    move-object/from16 v7, v27

    move/from16 v10, v28

    move-object/from16 v17, v29

    const/16 v24, 0x6

    const/16 v30, 0x2

    const/16 v31, 0x3

    invoke-direct/range {v3 .. v10}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;-><init>([IFLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;[IZ)V

    .line 2020
    move-object/from16 v19, v3

    move-object v3, v11

    new-instance v11, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda2;

    move-object/from16 v18, v2

    move-object v2, v15

    move/from16 v5, v30

    move-object v15, v13

    move-object v13, v4

    move/from16 v4, v24

    invoke-direct/range {v11 .. v19}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda2;-><init>([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 2037
    move-object v6, v11

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    .line 2038
    add-int/lit8 v9, v9, -0x3

    .line 2039
    move/from16 v10, v20

    :goto_234
    if-ge v10, v5, :cond_26b

    .line 2040
    add-int v11, v9, v10

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    .line 2041
    move/from16 v5, v20

    :goto_240
    if-ge v5, v4, :cond_262

    .line 2042
    sget-object v21, Lone/me/mods/ModThemeManager;->QUICK_SWATCHES:[I

    mul-int/lit8 v22, v10, 0x6

    add-int v22, v22, v5

    aget v4, v21, v22

    .line 2043
    move-object/from16 v21, v2

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v3

    new-instance v3, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda3;

    invoke-direct {v3, v13, v14, v4, v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda3;-><init>([I[IILjava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2041
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v4, 0x6

    goto :goto_240

    .line 2039
    :cond_262
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x2

    goto :goto_234

    .line 2050
    :cond_26b
    move-object/from16 v22, v3

    new-instance v11, Lone/me/mods/ModThemeManager$1;

    move-object/from16 v33, v16

    move-object/from16 v16, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v33

    invoke-direct/range {v11 .. v19}, Lone/me/mods/ModThemeManager$1;-><init>([ZLandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;[I[ILandroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 2072
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v14, v17

    move-object/from16 v4, v18

    move-object v15, v13

    move-object/from16 v13, v16

    invoke-virtual {v15, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2073
    invoke-virtual {v2, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2074
    invoke-virtual {v3, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2076
    new-instance v11, Lone/me/mods/ModThemeManager$2;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v19

    invoke-direct/range {v11 .. v18}, Lone/me/mods/ModThemeManager$2;-><init>([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v11}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2104
    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, v14, v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda4;-><init>([ILjava/lang/Runnable;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2105
    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;

    invoke-direct {v2, v14, v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;-><init>([ILjava/lang/Runnable;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2106
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 2108
    new-instance v5, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda6;

    invoke-direct {v5, v0, v13, v1}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;[ILjava/lang/Runnable;)V

    new-instance v8, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda7;

    invoke-direct {v8, v0, v13, v1}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;[ILjava/lang/Runnable;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v1, "\u041f\u0430\u043b\u0438\u0442\u0440\u0430 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f (2 \u0446\u0432\u0435\u0442\u0430)"

    const/4 v2, 0x0

    const-string v4, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    const/4 v6, 0x0

    const-string v7, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const-string v9, "\u041e\u0442\u043c\u0435\u043d\u0430"

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 2127
    return-void
.end method

.method public static startPickCustomBackground(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 6

    .line 961
    const-string v0, "image/*"

    const-string v1, "android.intent.category.OPENABLE"

    if-nez p0, :cond_7

    return-void

    .line 962
    :cond_7
    sput-object p1, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 964
    const/16 p1, 0x574d

    :try_start_b
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 965
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 966
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 967
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_1c

    .line 977
    goto :goto_54

    .line 968
    :catchall_1c
    move-exception v2

    .line 970
    :try_start_1d
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 971
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 972
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 973
    const-string v0, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0444\u043e\u043d"

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_34

    .line 976
    goto :goto_54

    .line 974
    :catchall_34
    move-exception p1

    .line 975
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0433\u0430\u043b\u0435\u0440\u0435\u044e: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 978
    :goto_54
    return-void
.end method

.method private static trackChatBgView(Landroid/view/View;)V
    .registers 4

    .line 816
    if-nez p0, :cond_3

    return-void

    .line 817
    :cond_3
    sget-object v0, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    monitor-enter v0

    .line 818
    :try_start_6
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_e
    if-ltz v1, :cond_2d

    .line 819
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 820
    if-nez v2, :cond_26

    .line 821
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2a

    .line 822
    :cond_26
    if-ne v2, p0, :cond_2a

    .line 823
    monitor-exit v0

    return-void

    .line 818
    :cond_2a
    :goto_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    .line 826
    :cond_2d
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    monitor-exit v0

    .line 828
    return-void

    .line 827
    :catchall_39
    move-exception p0

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_6 .. :try_end_3b} :catchall_39

    throw p0
.end method

.method public static trimMemory(Z)V
    .registers 1

    .line 905
    invoke-static {}, Lone/me/mods/ModThemeManager;->onAppBackgrounded()V

    .line 906
    if-eqz p0, :cond_8

    .line 907
    invoke-static {}, Lone/me/mods/ModThemeManager;->clearCustomBitmap()V

    .line 909
    :cond_8
    return-void
.end method

.method private static unwrapChatDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 461
    instance-of v0, p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    if-eqz v0, :cond_a

    check-cast p0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-static {p0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetbase(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_a
    return-object p0
.end method

.method private static wrapWithSnowIfNeeded(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 469
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->unwrapChatDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 470
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 471
    :goto_c
    invoke-static {}, Lone/me/mods/Mods;->isChatSnowEnabled()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 472
    instance-of v1, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    if-eqz v1, :cond_22

    .line 473
    check-cast v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    .line 474
    invoke-static {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->-$$Nest$fgetstopped(Lone/me/mods/ModThemeManager$SnowfallDrawable;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 475
    invoke-virtual {v0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->setBase(Landroid/graphics/drawable/Drawable;)V

    .line 476
    return-object v0

    .line 479
    :cond_22
    new-instance v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-direct {v0, p0, p1}, Lone/me/mods/ModThemeManager$SnowfallDrawable;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    .line 481
    :cond_28
    instance-of p0, v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    if-eqz p0, :cond_31

    .line 482
    check-cast v0, Lone/me/mods/ModThemeManager$SnowfallDrawable;

    invoke-virtual {v0}, Lone/me/mods/ModThemeManager$SnowfallDrawable;->stop()V

    .line 484
    :cond_31
    return-object p1
.end method
