.class public final Lone/me/mods/ModThemeManager;
.super Ljava/lang/Object;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;,
        Lone/me/mods/ModThemeManager$AmoledColorDrawable;,
        Lone/me/mods/ModThemeManager$ThemeBackup;,
        Lone/me/mods/ModThemeManager$IntSlot;,
        Lone/me/mods/ModThemeManager$ArrSlot;
    }
.end annotation


# static fields
.field private static final CHROMA_RUNTIME_CLS:Ljava/lang/String; = "yv4"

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

.field private static final THEME_RUNTIME_CLS:Ljava/lang/String; = "mle"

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

.field private static volatile sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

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
.method static constructor <clinit>()V
    .registers 11

    .line 61
    const-string v8, "std:OneMeGlobalThemeColorFeb23"

    const-string v9, "std:OneMeGlobalThemeColorMar8"

    const-string v0, "default"

    const-string v1, "amoled"

    const-string v2, "std:OneMeGlobalThemeColorSpace"

    const-string v3, "std:OneMeGlobalThemeColorNature"

    const-string v4, "std:OneMeGlobalThemeColorNeon"

    const-string v5, "std:OneMeGlobalThemeColorSimple"

    const-string v6, "std:OneMeGlobalThemeColorMoscow"

    const-string v7, "std:OneMeGlobalThemeColorLebedev"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    .line 73
    const-string v9, "23 \u0444\u0435\u0432\u0440\u0430\u043b\u044f"

    const-string v10, "8 \u043c\u0430\u0440\u0442\u0430"

    const-string v1, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e (\u0444\u043e\u043d \u0442\u0435\u043c\u044b)"

    const-string v2, "\u0427\u0438\u0441\u0442\u044b\u0439 \u0447\u0451\u0440\u043d\u044b\u0439 (AMOLED)"

    const-string v3, "\u041a\u043e\u0441\u043c\u043e\u0441"

    const-string v4, "\u041f\u0440\u0438\u0440\u043e\u0434\u0430"

    const-string v5, "\u041d\u0435\u043e\u043d"

    const-string v6, "\u041f\u0440\u043e\u0441\u0442\u043e\u0439 (\u043c\u0438\u043d\u0438\u043c\u0430\u043b\u0438\u0437\u043c)"

    const-string v7, "\u041c\u043e\u0441\u043a\u0432\u0430"

    const-string v8, "\u041b\u0435\u0431\u0435\u0434\u0435\u0432"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->STD_BG_LABELS:[Ljava/lang/String;

    .line 86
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

    .line 96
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

    .line 107
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_f0

    sput-object v2, Lone/me/mods/ModThemeManager;->QUICK_SWATCHES:[I

    .line 113
    const/4 v2, 0x0

    sput-object v2, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 114
    sput-object v2, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 115
    const/4 v3, 0x0

    sput-boolean v3, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 116
    sput-object v2, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 117
    sput-object v2, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    .line 118
    sput-object v2, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 119
    sput-object v2, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    .line 122
    sput-object v2, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 123
    sput v0, Lone/me/mods/ModThemeManager;->sColor1:I

    .line 124
    sput v1, Lone/me/mods/ModThemeManager;->sColor2:I

    .line 125
    const/4 v0, 0x1

    sput v0, Lone/me/mods/ModThemeManager;->sThemeGen:I

    .line 126
    sput-object v2, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    .line 128
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    .line 129
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    .line 130
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sAppliedGen:Ljava/util/IdentityHashMap;

    .line 1142
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1144
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/mods/ModThemeManager;->NO_THEME_METHOD:Ljava/lang/Object;

    return-void

    nop

    :array_f0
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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V
    .registers 10

    .line 1276
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1277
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

    .line 1278
    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1279
    const p0, -0xc0b0a

    if-eqz p3, :cond_2c

    move p4, p0

    goto :goto_2f

    :cond_2c
    const p4, -0xeee7d9

    :goto_2f
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1280
    if-eqz p5, :cond_39

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1281
    :cond_39
    const/high16 p4, 0x41600000    # 14.0f

    mul-float/2addr p4, p2

    float-to-int v1, p4

    .line 1282
    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    .line 1283
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1284
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1285
    invoke-virtual {v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1286
    if-eqz p5, :cond_70

    .line 1287
    if-eqz p3, :cond_54

    const p0, -0xd4d1ca

    goto :goto_57

    :cond_54
    const p0, -0x1a1815

    :goto_57
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1288
    const/high16 p0, 0x3fc00000    # 1.5f

    mul-float/2addr p0, p2

    float-to-int p0, p0

    const/4 p4, 0x2

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p3, :cond_69

    const p3, -0x2e2a25

    goto :goto_6c

    :cond_69
    const p3, -0xb4aa9d

    :goto_6c
    invoke-virtual {v1, p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_78

    .line 1290
    :cond_70
    if-eqz p3, :cond_75

    const p0, -0xe2e0db

    :cond_75
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1292
    :goto_78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1293
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1296
    const/high16 p3, 0x40e00000    # 7.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1297
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1298
    invoke-virtual {v0, p6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1299
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1300
    return-void
.end method

.method public static applyChatBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 489
    if-nez p0, :cond_3

    return-void

    .line 490
    :cond_3
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->trackChatBgView(Landroid/view/View;)V

    .line 491
    if-eqz p1, :cond_12

    instance-of v0, p1, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    if-nez v0, :cond_12

    instance-of v0, p1, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    if-nez v0, :cond_12

    .line 492
    sput-object p1, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 494
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lone/me/mods/ModThemeManager;->resolveEffectiveChatDrawable(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 495
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 496
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 497
    return-void
.end method

.method private static applyNativeChromaThemeName(Landroid/content/Context;Ljava/lang/String;Z)V
    .registers 25

    .line 909
    move-object/from16 v1, p1

    const-string v2, "mod_orig_native_themename"

    if-eqz v1, :cond_1e4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1e4

    .line 910
    :cond_e
    invoke-static/range {p0 .. p0}, Lone/me/mods/ModThemeManager;->resolveChroma(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    .line 911
    if-nez v3, :cond_15

    return-void

    .line 913
    :cond_15
    :try_start_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v5, :cond_1e2

    aget-object v0, v4, v7

    .line 914
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-nez v8, :cond_1d3

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v8

    if-eqz v8, :cond_3f

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/16 v17, 0x0

    goto/16 :goto_1d9

    .line 915
    :cond_3f
    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 916
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 917
    if-nez v9, :cond_51

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/16 v17, 0x0

    goto/16 :goto_1d9

    .line 918
    :cond_51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 919
    const-string v10, "java."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1cc

    const-string v10, "android."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/16 v17, 0x0

    goto/16 :goto_1d9

    .line 921
    :cond_71
    nop

    .line 922
    nop

    .line 923
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    array-length v11, v10
    :try_end_7c
    .catchall {:try_start_15 .. :try_end_7c} :catchall_1e1

    const/4 v0, 0x0

    move-object v12, v0

    move-object v13, v12

    const/4 v14, 0x0

    :goto_80
    const-string v15, "equals"

    if-ge v14, v11, :cond_141

    :try_start_84
    aget-object v0, v10, v14

    .line 924
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v16

    if-nez v16, :cond_134

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->isPrimitive()Z

    move-result v16

    if-eqz v16, :cond_a0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_138

    .line 925
    :cond_a0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 926
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 927
    if-nez v8, :cond_af

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto/16 :goto_138

    .line 928
    :cond_af
    instance-of v0, v8, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_bb

    .line 929
    move-object v12, v8

    check-cast v12, Landroid/content/SharedPreferences;
    :try_end_b6
    .catchall {:try_start_84 .. :try_end_b6} :catchall_1e1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_f0

    .line 930
    :cond_bb
    if-nez v12, :cond_ec

    .line 932
    :try_start_bd
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v6, "getValue"
    :try_end_c3
    .catchall {:try_start_bd .. :try_end_c3} :catchall_e6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v3, 0x0

    :try_start_c8
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 933
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_eb

    .line 934
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 935
    instance-of v3, v0, Landroid/content/SharedPreferences;

    if-eqz v3, :cond_eb

    .line 936
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_e2
    .catchall {:try_start_c8 .. :try_end_e2} :catchall_e4

    .line 937
    move-object v12, v0

    goto :goto_138

    .line 940
    :catchall_e4
    move-exception v0

    goto :goto_eb

    :catchall_e6
    move-exception v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :cond_eb
    :goto_eb
    goto :goto_f0

    .line 930
    :cond_ec
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .line 942
    :goto_f0
    :try_start_f0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    :goto_fa
    if-ge v4, v3, :cond_138

    aget-object v6, v0, v4

    .line 943
    move-object/from16 v20, v0

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12b

    .line 944
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    move/from16 v21, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_12d

    .line 945
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const/16 v17, 0x0

    aget-object v0, v0, v17

    const-class v3, Ljava/lang/Object;

    if-ne v0, v3, :cond_12d

    .line 946
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_126
    .catchall {:try_start_f0 .. :try_end_126} :catchall_1e1

    if-ne v0, v3, :cond_12d

    .line 947
    nop

    .line 948
    move-object v13, v8

    goto :goto_138

    .line 943
    :cond_12b
    move/from16 v21, v3

    .line 942
    :cond_12d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v20

    move/from16 v3, v21

    goto :goto_fa

    .line 924
    :cond_134
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .line 923
    :cond_138
    :goto_138
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    const/4 v8, 0x1

    goto/16 :goto_80

    .line 952
    :cond_141
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    if-eqz v12, :cond_1c9

    .line 953
    const-string v0, "themename"

    if-eqz p2, :cond_176

    .line 954
    :try_start_14b
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 955
    if-eqz v3, :cond_176

    const-string v4, ""

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_176

    .line 956
    const-string v4, "OneMeGlobalThemeColorSpace"

    invoke-interface {v12, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 957
    if-eqz v4, :cond_176

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_176

    .line 958
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 962
    :cond_176
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 963
    if-eqz v13, :cond_1c8

    .line 964
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_18d
    if-ge v3, v2, :cond_1c8

    aget-object v4, v1, v3

    .line 965
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c2

    .line 966
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1bf

    .line 967
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    const/16 v17, 0x0

    aget-object v5, v5, v17

    const-class v7, Ljava/lang/Object;

    if-ne v5, v7, :cond_1c5

    .line 968
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v5, v7, :cond_1c5

    .line 969
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1be
    .catchall {:try_start_14b .. :try_end_1be} :catchall_1e1

    .line 970
    goto :goto_1c8

    .line 966
    :cond_1bf
    const/16 v17, 0x0

    goto :goto_1c5

    .line 965
    :cond_1c2
    const/4 v6, 0x1

    const/16 v17, 0x0

    .line 964
    :cond_1c5
    :goto_1c5
    add-int/lit8 v3, v3, 0x1

    goto :goto_18d

    .line 974
    :cond_1c8
    :goto_1c8
    return-void

    .line 952
    :cond_1c9
    const/16 v17, 0x0

    goto :goto_1d9

    .line 919
    :cond_1cc
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/16 v17, 0x0

    goto :goto_1d9

    .line 914
    :cond_1d3
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/16 v17, 0x0

    .line 913
    :goto_1d9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_1f

    .line 977
    :catchall_1e1
    move-exception v0

    :cond_1e2
    nop

    .line 978
    return-void

    .line 909
    :cond_1e4
    :goto_1e4
    return-void
.end method

.method private static blendColor(IIF)I
    .registers 7

    .line 671
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 672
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

    .line 673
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

    .line 674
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

    .line 675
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

    .line 1056
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    return-void

    .line 1057
    :cond_9
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v3

    .line 1058
    nop

    .line 1059
    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2c

    .line 1060
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2c

    .line 1061
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1062
    if-eqz v7, :cond_29

    if-eq v7, v1, :cond_29

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    .line 1063
    nop

    .line 1064
    goto :goto_2d

    .line 1060
    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    .line 1069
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

    .line 1070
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

    .line 1071
    :cond_52
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1072
    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1073
    if-nez v9, :cond_5f

    const/4 v4, 0x0

    goto/16 :goto_f8

    .line 1074
    :cond_5f
    nop

    .line 1075
    nop

    .line 1076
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

    .line 1077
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

    .line 1078
    move-object/from16 v14, v16

    goto :goto_af

    .line 1079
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

    .line 1080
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

    .line 1081
    :cond_ae
    move v15, v10

    .line 1076
    :cond_af
    :goto_af
    add-int/lit8 v13, v13, 0x1

    goto :goto_6d

    .line 1084
    :cond_b2
    if-eqz v14, :cond_f5

    if-nez v15, :cond_b8

    const/4 v4, 0x0

    goto :goto_f8

    .line 1085
    :cond_b8
    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1086
    instance-of v11, v5, Ljava/lang/Integer;

    if-eqz v11, :cond_d3

    .line 1087
    move-object v11, v5

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v10

    .line 1088
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v5, v10}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f4

    .line 1089
    :cond_d3
    if-eqz v1, :cond_f4

    if-eqz v3, :cond_f4

    if-eqz v5, :cond_df

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f4

    .line 1090
    :cond_df
    if-eqz v7, :cond_f0

    if-eq v5, v1, :cond_e9

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f0

    .line 1091
    :cond_e9
    invoke-static {v9, v5, v7}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    invoke-static {v9, v7, v1}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f8

    .line 1094
    :cond_f0
    invoke-static {v9, v5, v1}, Lone/me/mods/ModThemeManager;->setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f3
    .catchall {:try_start_2d .. :try_end_f3} :catchall_fc

    goto :goto_f8

    .line 1089
    :cond_f4
    :goto_f4
    goto :goto_f8

    .line 1084
    :cond_f5
    const/4 v4, 0x0

    goto :goto_f8

    .line 1070
    :cond_f7
    const/4 v4, 0x0

    .line 1069
    :goto_f8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_37

    .line 1098
    :catchall_fc
    move-exception v0

    :cond_fd
    nop

    .line 1099
    return-void
.end method

.method private static buildFallbackStdGradient(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 440
    if-eqz p0, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_9
    const-string p0, ""

    .line 441
    :goto_b
    const-string v0, "nature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 442
    if-eqz p1, :cond_19

    const p0, -0xf1dbe5

    goto :goto_1c

    :cond_19
    const p0, -0x260d1c

    .line 443
    :goto_1c
    if-eqz p1, :cond_23

    const p1, -0xe8c5d5

    goto/16 :goto_b0

    :cond_23
    const p1, -0x441a33

    goto/16 :goto_b0

    .line 444
    :cond_28
    const-string v0, "neon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 445
    if-eqz p1, :cond_36

    const p0, -0xe5efcd

    goto :goto_39

    :cond_36
    const p0, -0x172101

    .line 446
    :goto_39
    if-eqz p1, :cond_40

    const p1, -0xd4edb4

    goto/16 :goto_b0

    :cond_40
    const p1, -0x2f3d01

    goto/16 :goto_b0

    .line 447
    :cond_45
    const-string v0, "moscow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9e

    const-string v0, "feb23"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_9e

    .line 450
    :cond_56
    const-string v0, "mar8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 451
    if-eqz p1, :cond_64

    const p0, -0xd4ecdf

    goto :goto_67

    :cond_64
    const p0, -0x3180d

    .line 452
    :goto_67
    if-eqz p1, :cond_6d

    const p1, -0xc1e4d1

    goto :goto_b0

    :cond_6d
    const p1, -0x43018

    goto :goto_b0

    .line 453
    :cond_71
    const-string v0, "lebedev"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    const v0, -0xe1d6c5

    if-eqz p0, :cond_8d

    .line 454
    if-eqz p1, :cond_82

    const p0, -0xebe7dc

    goto :goto_85

    :cond_82
    const p0, -0x1a1301

    .line 455
    :goto_85
    if-eqz p1, :cond_89

    move p1, v0

    goto :goto_b0

    :cond_89
    const p1, -0x301f01

    goto :goto_b0

    .line 457
    :cond_8d
    if-eqz p1, :cond_93

    const p0, -0xeee7d9

    goto :goto_96

    :cond_93
    const p0, -0x1f1501

    .line 458
    :goto_96
    if-eqz p1, :cond_9a

    move p1, v0

    goto :goto_b0

    :cond_9a
    const p1, -0x382701

    goto :goto_b0

    .line 448
    :cond_9e
    :goto_9e
    if-eqz p1, :cond_a4

    const p0, -0xe5e0d4

    goto :goto_a7

    :cond_a4
    const p0, -0x1d1710

    .line 449
    :goto_a7
    if-eqz p1, :cond_ad

    const p1, -0xd7cdba

    goto :goto_b0

    :cond_ad
    const p1, -0x342a1f

    .line 460
    :goto_b0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method private static buildThemeBackup(Ljava/lang/Object;)Lone/me/mods/ModThemeManager$ThemeBackup;
    .registers 19

    .line 679
    move-object/from16 v1, p0

    .line 680
    nop

    .line 681
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 683
    const/4 v3, 0x0

    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    array-length v6, v5
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_15d

    move v7, v3

    move v8, v7

    const/4 v9, 0x0

    :goto_15
    if-ge v7, v6, :cond_15b

    :try_start_17
    aget-object v0, v5, v7

    .line 684
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    array-length v10, v10

    if-eqz v10, :cond_26

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_150

    .line 685
    :cond_26
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    .line 686
    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v10, v11, :cond_14c

    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    move-result v11

    if-nez v11, :cond_14c

    const-class v11, Ljava/lang/String;

    if-eq v10, v11, :cond_14c

    const-class v11, Ljava/lang/Class;

    if-eq v10, v11, :cond_14c

    invoke-virtual {v10}, Ljava/lang/Class;->isEnum()Z

    move-result v11

    if-eqz v11, :cond_48

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_150

    .line 687
    :cond_48
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    .line 688
    const-string v11, "java."

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_147

    const-string v11, "android."

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_5a
    .catchall {:try_start_17 .. :try_end_5a} :catchall_158

    if-eqz v10, :cond_62

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_150

    .line 689
    :cond_62
    nop

    .line 691
    :try_start_63
    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_6a

    .line 692
    goto :goto_6c

    :catchall_6a
    move-exception v0

    const/4 v0, 0x0

    .line 693
    :goto_6c
    if-nez v0, :cond_74

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_150

    .line 694
    :cond_74
    :try_start_74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    .line 697
    nop

    .line 698
    nop

    .line 699
    nop

    .line 700
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 701
    array-length v12, v10
    :try_end_88
    .catchall {:try_start_74 .. :try_end_88} :catchall_158

    move v13, v3

    move v14, v13

    move v15, v14

    const/4 v4, 0x0

    :goto_8c
    if-ge v13, v12, :cond_cd

    :try_start_8e
    aget-object v3, v10, v13

    .line 702
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v16

    if-eqz v16, :cond_9f

    move-object/from16 v16, v5

    move/from16 v17, v6

    goto :goto_c0

    .line 703
    :cond_9f
    move-object/from16 v16, v5

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    move/from16 v17, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v6, :cond_b1

    .line 704
    add-int/lit8 v14, v14, 0x1

    .line 705
    if-nez v4, :cond_c0

    move-object v4, v3

    goto :goto_c0

    .line 706
    :cond_b1
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-nez v5, :cond_c0

    .line 707
    add-int/lit8 v15, v15, 0x1

    .line 708
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    :cond_c0
    :goto_c0
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    move/from16 v6, v17

    const/4 v3, 0x0

    goto :goto_8c

    .line 735
    :catchall_c8
    move-exception v0

    move-object v4, v9

    const/4 v3, 0x0

    goto/16 :goto_160

    .line 712
    :cond_cd
    move-object/from16 v16, v5

    move/from16 v17, v6

    const/16 v3, 0x9

    const/4 v5, 0x1

    if-ne v14, v3, :cond_e8

    if-nez v15, :cond_e8

    if-eqz v4, :cond_e8

    if-nez v8, :cond_e8

    .line 713
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 714
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3
    :try_end_e3
    .catchall {:try_start_8e .. :try_end_e3} :catchall_c8

    const v4, 0xffffff

    and-int v8, v3, v4

    .line 717
    :cond_e8
    const/4 v3, 0x3

    if-ne v15, v3, :cond_145

    if-nez v14, :cond_145

    if-nez v9, :cond_145

    .line 718
    const/4 v3, 0x0

    :try_start_f0
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Field;

    .line 719
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Field;

    .line 720
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 721
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 722
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 723
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 724
    if-eqz v4, :cond_150

    if-eqz v0, :cond_150

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v4, v6, :cond_150

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v6, v4

    move v10, v3

    :goto_122
    if-ge v10, v6, :cond_150

    aget-object v11, v4, v10

    .line 726
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v12

    if-nez v12, :cond_142

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->isPrimitive()Z

    move-result v12

    if-nez v12, :cond_142

    .line 727
    invoke-virtual {v11, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 728
    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_141
    .catchall {:try_start_f0 .. :try_end_141} :catchall_158

    .line 729
    goto :goto_150

    .line 725
    :cond_142
    add-int/lit8 v10, v10, 0x1

    goto :goto_122

    .line 717
    :cond_145
    const/4 v3, 0x0

    goto :goto_150

    .line 688
    :cond_147
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto :goto_150

    .line 686
    :cond_14c
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 683
    :cond_150
    :goto_150
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    move/from16 v6, v17

    goto/16 :goto_15

    .line 735
    :catchall_158
    move-exception v0

    move-object v4, v9

    goto :goto_160

    :cond_15b
    move-object v10, v9

    goto :goto_161

    :catchall_15d
    move-exception v0

    move v8, v3

    const/4 v4, 0x0

    :goto_160
    move-object v10, v4

    .line 737
    :goto_161
    new-instance v14, Lone/me/mods/ModThemeManager$ThemeBackup;

    invoke-direct {v14, v8}, Lone/me/mods/ModThemeManager$ThemeBackup;-><init>(I)V

    .line 738
    new-instance v13, Ljava/util/IdentityHashMap;

    invoke-direct {v13}, Ljava/util/IdentityHashMap;-><init>()V

    .line 739
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    nop

    :goto_171
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_183

    .line 741
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lone/me/mods/ModThemeManager;->collectThemeSlots(Ljava/lang/Object;Ljava/lang/Object;ZILjava/util/IdentityHashMap;Lone/me/mods/ModThemeManager$ThemeBackup;)V

    .line 740
    add-int/lit8 v3, v3, 0x1

    goto :goto_171

    .line 743
    :cond_183
    return-object v14
.end method

.method private static cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 429
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 431
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    .line 432
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-object p0

    .line 433
    :catchall_f
    move-exception v0

    :cond_10
    nop

    .line 434
    return-object p0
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

    .line 754
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    if-eqz v1, :cond_dd

    const/4 v0, 0x4

    if-gt v8, v0, :cond_dd

    invoke-virtual {v6, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_dd

    .line 755
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 756
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 757
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v4

    if-nez v4, :cond_dc

    const-string v4, "java."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_dc

    const-string v4, "android."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_dc

    const-string v4, "kotlinx."

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto/16 :goto_dc

    .line 758
    :cond_3f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    const/4 v10, 0x1

    if-nez p2, :cond_4c

    if-ne v1, v3, :cond_4a

    goto :goto_4c

    :cond_4a
    const/4 v4, 0x0

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v4, v10

    .line 761
    :goto_4d
    nop

    .line 762
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_55
    if-ge v13, v12, :cond_db

    aget-object v0, v11, v13

    .line 763
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_65

    goto/16 :goto_d1

    .line 764
    :cond_65
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    .line 766
    :try_start_69
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 767
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v2, v5, :cond_97

    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    .line 769
    if-ne v1, v3, :cond_7a

    if-nez v14, :cond_7a

    move v5, v10

    goto :goto_7b

    :cond_7a
    const/4 v5, 0x0

    .line 770
    :goto_7b
    if-ne v1, v3, :cond_7e

    move v14, v10

    .line 771
    :cond_7e
    if-nez v5, :cond_8c

    iget v15, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-eqz v15, :cond_96

    const v15, 0xffffff

    and-int/2addr v15, v2

    iget v9, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-ne v15, v9, :cond_96

    .line 772
    :cond_8c
    iget-object v9, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    new-instance v15, Lone/me/mods/ModThemeManager$IntSlot;

    invoke-direct {v15, v1, v0, v2, v5}, Lone/me/mods/ModThemeManager$IntSlot;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;IZ)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    :cond_96
    goto :goto_d0

    :cond_97
    const-class v5, [I

    if-ne v2, v5, :cond_b6

    .line 775
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 776
    if-eqz v0, :cond_ce

    array-length v2, v0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_ab

    array-length v2, v0

    const/4 v5, 0x3

    if-ne v2, v5, :cond_ce

    .line 777
    :cond_ab
    iget-object v2, v7, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    new-instance v5, Lone/me/mods/ModThemeManager$ArrSlot;

    invoke-direct {v5, v0, v4}, Lone/me/mods/ModThemeManager$ArrSlot;-><init>([IZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    .line 779
    :cond_b6
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-nez v5, :cond_ce

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-nez v2, :cond_ce

    .line 780
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 781
    if-eqz v2, :cond_d0

    .line 782
    add-int/lit8 v5, v8, 0x1

    invoke-static/range {v2 .. v7}, Lone/me/mods/ModThemeManager;->collectThemeSlots(Ljava/lang/Object;Ljava/lang/Object;ZILjava/util/IdentityHashMap;Lone/me/mods/ModThemeManager$ThemeBackup;)V
    :try_end_cd
    .catchall {:try_start_69 .. :try_end_cd} :catchall_cf

    goto :goto_d0

    .line 779
    :cond_ce
    :goto_ce
    goto :goto_d0

    .line 785
    :catchall_cf
    move-exception v0

    :cond_d0
    :goto_d0
    nop

    .line 762
    :goto_d1
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto/16 :goto_55

    .line 787
    :cond_db
    return-void

    .line 757
    :cond_dc
    :goto_dc
    return-void

    .line 754
    :cond_dd
    :goto_dd
    return-void
.end method

.method private static dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V
    .registers 10

    .line 1147
    if-nez p0, :cond_3

    return-void

    .line 1148
    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_5e

    .line 1150
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 1151
    sget-object v2, Lone/me/mods/ModThemeManager;->sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1152
    if-nez v2, :cond_4e

    .line 1153
    nop

    .line 1154
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_19
    if-ge v4, v3, :cond_42

    aget-object v5, v2, v4

    .line 1155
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

    .line 1156
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v0

    invoke-virtual {v6, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 1157
    nop

    .line 1158
    goto :goto_43

    .line 1154
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_42
    const/4 v5, 0x0

    .line 1161
    :goto_43
    if-eqz v5, :cond_47

    move-object v2, v5

    goto :goto_49

    :cond_47
    sget-object v2, Lone/me/mods/ModThemeManager;->NO_THEME_METHOD:Ljava/lang/Object;

    .line 1162
    :goto_49
    sget-object v3, Lone/me/mods/ModThemeManager;->sThemeMethodCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    :cond_4e
    instance-of v1, v2, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5d

    .line 1165
    check-cast v2, Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_6 .. :try_end_5b} :catchall_5c

    goto :goto_5d

    .line 1167
    :catchall_5c
    move-exception v1

    :cond_5d
    :goto_5d
    nop

    .line 1169
    :cond_5e
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_65

    .line 1170
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 1172
    :cond_65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1173
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7f

    .line 1174
    check-cast p0, Landroid/view/ViewGroup;

    .line 1175
    nop

    :goto_6f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_7f

    .line 1176
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lone/me/mods/ModThemeManager;->dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V

    .line 1175
    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    .line 1179
    :cond_7f
    return-void
.end method

.method private static ensureColorsLoaded()V
    .registers 3

    .line 261
    sget-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    return-void

    .line 262
    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 263
    if-nez v0, :cond_11

    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 265
    return-void

    .line 267
    :cond_11
    const-string v1, "mod_theme_color_1"

    const v2, -0xda9c15

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lone/me/mods/ModThemeManager;->sColor1:I

    .line 268
    const-string v1, "mod_theme_color_2"

    const v2, -0xf9492c

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lone/me/mods/ModThemeManager;->sColor2:I

    .line 269
    const-string v1, "mod_colors_enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 270
    return-void
.end method

.method private static findStandardDrawable(Ljava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .registers 13

    .line 395
    nop

    .line 396
    if-nez p0, :cond_d

    sget-object v0, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    sget-object p0, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 397
    :cond_d
    const/4 v0, 0x0

    if-nez p0, :cond_11

    return-object v0

    .line 399
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    .line 400
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_a1

    aget-object v4, v1, v3

    .line 401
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

    .line 402
    :cond_37
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 403
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 404
    instance-of v5, v4, Ljava/util/Map;

    if-nez v5, :cond_44

    goto :goto_9c

    .line 405
    :cond_44
    check-cast v4, Ljava/util/Map;

    .line 406
    if-eqz p2, :cond_4b

    const-string v5, "_dark"

    goto :goto_4d

    :cond_4b
    const-string v5, "_light"

    .line 407
    :goto_4d
    nop

    .line 408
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

    .line 409
    check-cast v7, Ljava/util/Map$Entry;

    .line 410
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 411
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 412
    if-eqz v8, :cond_57

    instance-of v9, v7, Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_72

    goto :goto_57

    .line 413
    :cond_72
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 414
    invoke-virtual {v8, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_94

    .line 415
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8f

    .line 416
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, Lone/me/mods/ModThemeManager;->cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 418
    :cond_8f
    if-nez v6, :cond_94

    check-cast v7, Landroid/graphics/drawable/Drawable;

    move-object v6, v7

    .line 420
    :cond_94
    goto :goto_57

    .line 421
    :cond_95
    if-eqz v6, :cond_9c

    invoke-static {v6}, Lone/me/mods/ModThemeManager;->cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_9b
    .catchall {:try_start_11 .. :try_end_9b} :catchall_a0

    return-object p0

    .line 400
    :cond_9c
    :goto_9c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    .line 424
    :catchall_a0
    move-exception p0

    :cond_a1
    nop

    .line 425
    return-object v0
.end method

.method public static getBgMode()Ljava/lang/String;
    .registers 3

    .line 329
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const-string v1, "default"

    if-eqz v0, :cond_9

    return-object v1

    .line 330
    :cond_9
    sget-object v0, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 331
    if-eqz v0, :cond_e

    return-object v0

    .line 332
    :cond_e
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 333
    if-nez v0, :cond_16

    return-object v1

    .line 334
    :cond_16
    const-string v2, "mod_bg_mode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/ModThemeManager;->normalizeBgMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 335
    sput-object v0, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 336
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

    .line 852
    :try_start_0
    const-string v0, "yv4"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    .line 853
    :catchall_7
    move-exception v0

    .line 854
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getColor1()I
    .registers 1

    .line 279
    invoke-static {}, Lone/me/mods/ModThemeManager;->ensureColorsLoaded()V

    .line 280
    sget v0, Lone/me/mods/ModThemeManager;->sColor1:I

    return v0
.end method

.method public static getColor2()I
    .registers 1

    .line 284
    invoke-static {}, Lone/me/mods/ModThemeManager;->ensureColorsLoaded()V

    .line 285
    sget v0, Lone/me/mods/ModThemeManager;->sColor2:I

    return v0
.end method

.method public static getCurrentBgSummary(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .line 356
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v0

    .line 357
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    if-eqz v1, :cond_1d

    .line 358
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 359
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string v2, "\u0421\u0432\u043e\u0451 \u0444\u043e\u0442\u043e"

    :cond_1c
    return-object v2

    .line 361
    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    sget-object v1, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    array-length v1, v1

    if-ge p0, v1, :cond_38

    .line 362
    sget-object v1, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 363
    if-nez p0, :cond_30

    goto :goto_34

    :cond_30
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_LABELS:[Ljava/lang/String;

    aget-object v2, v0, p0

    :goto_34
    return-object v2

    .line 361
    :cond_35
    add-int/lit8 p0, p0, 0x1

    goto :goto_1e

    .line 366
    :cond_38
    return-object v2
.end method

.method public static getCurrentColorsSummary()Ljava/lang/String;
    .registers 4

    .line 311
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    return-object v0

    .line 312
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

    .line 370
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 371
    :goto_7
    if-nez p0, :cond_b

    const/4 p0, 0x0

    return-object p0

    .line 372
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

    .line 376
    sget-object v0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 377
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_b

    return-object v0

    .line 378
    :cond_b
    sget-boolean v0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    return-object v1

    .line 379
    :cond_11
    const/4 v0, 0x1

    sput-boolean v0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 381
    :try_start_14
    invoke-static {v1}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 382
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_38

    .line 383
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 384
    if-eqz v0, :cond_38

    .line 385
    sput-object v0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;
    :try_end_36
    .catchall {:try_start_14 .. :try_end_36} :catchall_37

    .line 386
    return-object v0

    .line 389
    :catchall_37
    move-exception v0

    :cond_38
    nop

    .line 390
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

    .line 860
    :try_start_0
    const-string v0, "mle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object v0

    .line 861
    :catchall_7
    move-exception v0

    .line 862
    const/4 v0, 0x0

    return-object v0
.end method

.method public static hookTheme(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 797
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 798
    :cond_4
    sput-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    .line 799
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v0

    .line 800
    sget-object v1, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    monitor-enter v1

    .line 801
    if-nez v0, :cond_19

    :try_start_f
    sget-object v2, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    monitor-exit v1

    return-object p0

    .line 802
    :cond_19
    sget-object v2, Lone/me/mods/ModThemeManager;->sAppliedGen:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 803
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lone/me/mods/ModThemeManager;->sThemeGen:I

    if-ne v2, v3, :cond_2d

    .line 804
    monitor-exit v1

    return-object p0

    .line 806
    :cond_2d
    sget-object v2, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/mods/ModThemeManager$ThemeBackup;

    .line 807
    if-nez v2, :cond_44

    .line 808
    if-nez v0, :cond_3b

    monitor-exit v1

    return-object p0

    .line 809
    :cond_3b
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->buildThemeBackup(Ljava/lang/Object;)Lone/me/mods/ModThemeManager$ThemeBackup;

    move-result-object v2

    .line 810
    sget-object v3, Lone/me/mods/ModThemeManager;->sBackups:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    :cond_44
    invoke-virtual {v2}, Lone/me/mods/ModThemeManager$ThemeBackup;->restore()V

    .line 813
    if-eqz v0, :cond_fa

    .line 814
    sget v0, Lone/me/mods/ModThemeManager;->sColor1:I

    const v3, 0xffffff

    and-int/2addr v0, v3

    const/high16 v4, -0x1000000

    or-int/2addr v0, v4

    .line 815
    sget v5, Lone/me/mods/ModThemeManager;->sColor2:I

    and-int/2addr v5, v3

    or-int/2addr v5, v4

    .line 816
    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v0, v5, v6}, Lone/me/mods/ModThemeManager;->blendColor(IIF)I

    move-result v6

    .line 817
    const/4 v7, 0x0

    move v8, v7

    :goto_5e
    iget-object v9, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_d5

    .line 818
    iget-object v9, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->arrSlots:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/mods/ModThemeManager$ArrSlot;

    .line 819
    iget-boolean v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->isOutgoingBubble:Z

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v10, :cond_9f

    .line 820
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    array-length v10, v10

    if-ne v10, v11, :cond_82

    .line 821
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v0, v10, v7

    .line 822
    iget-object v9, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v5, v9, v12

    goto :goto_d2

    .line 823
    :cond_82
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    array-length v10, v10

    const/4 v13, 0x3

    if-ne v10, v13, :cond_d2

    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v10, v10, v7

    ushr-int/lit8 v10, v10, 0x18

    const/16 v13, 0xff

    if-ne v10, v13, :cond_d2

    .line 824
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v0, v10, v7

    .line 825
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v6, v10, v12

    .line 826
    iget-object v9, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    aput v5, v9, v11

    goto :goto_d2

    .line 828
    :cond_9f
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    array-length v10, v10

    if-ne v10, v11, :cond_d2

    iget v10, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-eqz v10, :cond_d2

    .line 829
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v10, v10, v7

    and-int/2addr v10, v3

    iget v11, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-eq v10, v11, :cond_ba

    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v10, v10, v12

    and-int/2addr v10, v3

    iget v11, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->origAccentRgb:I

    if-ne v10, v11, :cond_d2

    .line 831
    :cond_ba
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    iget-object v11, v9, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v11, v11, v7

    and-int/2addr v11, v4

    and-int v13, v0, v3

    or-int/2addr v11, v13

    aput v11, v10, v7

    .line 832
    iget-object v10, v9, Lone/me/mods/ModThemeManager$ArrSlot;->target:[I

    iget-object v9, v9, Lone/me/mods/ModThemeManager$ArrSlot;->orig:[I

    aget v9, v9, v12

    and-int/2addr v9, v4

    and-int v11, v5, v3

    or-int/2addr v9, v11

    aput v9, v10, v12

    .line 817
    :cond_d2
    :goto_d2
    add-int/lit8 v8, v8, 0x1

    goto :goto_5e

    .line 836
    :cond_d5
    nop

    :goto_d6
    iget-object v5, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v7, v5, :cond_fa

    .line 837
    iget-object v5, v2, Lone/me/mods/ModThemeManager$ThemeBackup;->intSlots:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/mods/ModThemeManager$IntSlot;

    .line 838
    iget-boolean v8, v5, Lone/me/mods/ModThemeManager$IntSlot;->isOutgoingPrimary:Z

    if-eqz v8, :cond_ee

    .line 839
    invoke-virtual {v5, v6}, Lone/me/mods/ModThemeManager$IntSlot;->set(I)V

    goto :goto_f7

    .line 841
    :cond_ee
    iget v8, v5, Lone/me/mods/ModThemeManager$IntSlot;->origVal:I

    and-int/2addr v8, v4

    and-int v9, v0, v3

    or-int/2addr v8, v9

    invoke-virtual {v5, v8}, Lone/me/mods/ModThemeManager$IntSlot;->set(I)V

    .line 836
    :goto_f7
    add-int/lit8 v7, v7, 0x1

    goto :goto_d6

    .line 845
    :cond_fa
    sget-object v0, Lone/me/mods/ModThemeManager;->sAppliedGen:Ljava/util/IdentityHashMap;

    sget v2, Lone/me/mods/ModThemeManager;->sThemeGen:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    monitor-exit v1

    .line 847
    return-object p0

    .line 846
    :catchall_107
    move-exception p0

    monitor-exit v1
    :try_end_109
    .catchall {:try_start_f .. :try_end_109} :catchall_107

    throw p0
.end method

.method public static hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 790
    if-eqz p0, :cond_9

    .line 791
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 793
    :cond_9
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static invokeChromaApplyTree(Landroid/view/View;Ljava/lang/Object;)V
    .registers 11

    .line 1102
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_52

    if-nez p1, :cond_7

    goto :goto_52

    .line 1103
    :cond_7
    invoke-static {}, Lone/me/mods/ModThemeManager;->getChromaClass()Ljava/lang/Class;

    move-result-object v0

    .line 1104
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v1

    .line 1105
    if-eqz v0, :cond_51

    if-nez v1, :cond_14

    goto :goto_51

    .line 1107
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

    .line 1108
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_4b

    .line 1109
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 1110
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4b

    aget-object v7, v6, v3

    const-class v8, Landroid/view/ViewGroup;

    if-ne v7, v8, :cond_4b

    const/4 v7, 0x1

    aget-object v6, v6, v7

    if-ne v6, v1, :cond_4b

    .line 1111
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1112
    check-cast p0, Landroid/view/ViewGroup;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v5, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_14 .. :try_end_4a} :catchall_4e

    .line 1113
    return-void

    .line 1107
    :cond_4b
    :goto_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 1116
    :catchall_4e
    move-exception p0

    :cond_4f
    nop

    .line 1117
    return-void

    .line 1105
    :cond_51
    :goto_51
    return-void

    .line 1102
    :cond_52
    :goto_52
    return-void
.end method

.method private static invokeChromaCurrentTheme(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1025
    if-nez p0, :cond_5

    sget-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    return-object p0

    .line 1026
    :cond_5
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v0

    .line 1027
    if-nez v0, :cond_e

    sget-object p0, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    return-object p0

    .line 1029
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

    .line 1030
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_37

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v0, :cond_37

    .line 1031
    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1032
    if-eqz v5, :cond_37

    invoke-static {p0, v5}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_3a

    return-object p0

    .line 1029
    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 1035
    :catchall_3a
    move-exception p0

    :cond_3b
    nop

    .line 1036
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

    .line 273
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 274
    :cond_8
    invoke-static {}, Lone/me/mods/ModThemeManager;->ensureColorsLoaded()V

    .line 275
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

.method static synthetic lambda$notifyLiveThemeChanged$0(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    .line 1134
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->invokeChromaApplyTree(Landroid/view/View;Ljava/lang/Object;)V

    .line 1135
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V

    .line 1136
    invoke-static {p0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 1137
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 1138
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$0([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1218
    const/4 p3, 0x0

    aget-object v0, p0, p3

    if-eqz v0, :cond_a

    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1219
    :cond_a
    invoke-static {p1, p2}, Lone/me/mods/ModThemeManager;->startPickCustomBackground(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1220
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$1(Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 1225
    const-string p3, "custom"

    invoke-static {p0, p3}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1226
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1227
    const/4 p0, 0x0

    aget-object p3, p1, p0

    if-eqz p3, :cond_12

    aget-object p0, p1, p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1228
    :cond_12
    if-eqz p2, :cond_17

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1229
    :cond_17
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$2(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 6

    .line 1238
    invoke-static {p0, p1}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1239
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1240
    const/4 p1, 0x0

    aget-object p5, p2, p1

    if-eqz p5, :cond_10

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1241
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

    .line 1242
    if-eqz p4, :cond_2f

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 1243
    :cond_2f
    return-void
.end method

.method static synthetic lambda$showBackgroundDialog$3(Ljava/io/File;Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1248
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 1249
    :goto_5
    const/4 p0, 0x0

    sput-object p0, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 1250
    const/4 p0, 0x0

    sput-boolean p0, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 1251
    const-string p4, "default"

    invoke-static {p1, p4}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 1252
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1253
    aget-object p4, p2, p0

    if-eqz p4, :cond_1c

    aget-object p2, p2, p0

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1254
    :cond_1c
    const-string p2, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0439 \u0444\u043e\u043d \u0441\u0431\u0440\u043e\u0448\u0435\u043d"

    invoke-static {p1, p2, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1255
    if-eqz p3, :cond_2a

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 1256
    :cond_2a
    return-void
.end method

.method static synthetic lambda$showColorsDialog$0([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1339
    const/4 p3, 0x0

    aget-object v0, p0, p3

    if-eqz v0, :cond_a

    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1340
    :cond_a
    invoke-static {p1, p2}, Lone/me/mods/ModThemeManager;->showTwoColorPaletteDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1341
    return-void
.end method

.method static synthetic lambda$showColorsDialog$1(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 6

    .line 1345
    const/4 p5, 0x0

    invoke-static {p0, p5, p1, p2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 1346
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1347
    aget-object p1, p3, p5

    if-eqz p1, :cond_10

    aget-object p1, p3, p5

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 1348
    :cond_10
    const-string p1, "\u0426\u0432\u0435\u0442\u0430 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    invoke-static {p0, p1, p5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1349
    if-eqz p4, :cond_1e

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 1350
    :cond_1e
    return-void
.end method

.method static synthetic lambda$showColorsDialog$2(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 7

    .line 1391
    const/4 p6, 0x1

    invoke-static {p0, p6, p1, p2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 1392
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1393
    const/4 p1, 0x0

    aget-object p2, p3, p1

    if-eqz p2, :cond_11

    aget-object p2, p3, p1

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1394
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

    .line 1395
    if-eqz p5, :cond_30

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 1396
    :cond_30
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$0([IFLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;[IZ)V
    .registers 15

    .line 1524
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x0

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v5, p0, v4

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1528
    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1529
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1531
    move p2, v2

    :goto_1b
    const/4 v0, 0x2

    if-ge p2, v0, :cond_97

    .line 1532
    if-nez p2, :cond_22

    move-object v0, p3

    goto :goto_23

    :cond_22
    move-object v0, p4

    .line 1533
    :goto_23
    aget v1, p5, v2

    if-ne v1, p2, :cond_29

    move v1, v4

    goto :goto_2a

    :cond_29
    move v1, v2

    .line 1534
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

    .line 1535
    if-eqz v1, :cond_60

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_62

    :cond_60
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1536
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

    .line 1537
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1538
    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, p1

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1539
    if-eqz v1, :cond_85

    aget v1, p0, p2

    goto :goto_8e

    :cond_85
    if-eqz p6, :cond_8b

    const v1, -0xe2e0db

    goto :goto_8e

    :cond_8b
    const v1, -0x1a1815

    :goto_8e
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1540
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1531
    add-int/lit8 p2, p2, 0x1

    goto :goto_1b

    .line 1542
    :cond_97
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$1([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/EditText;Ljava/lang/Runnable;)V
    .registers 11

    .line 1545
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 1546
    aget p2, p2, v0

    aget p1, p1, p2

    .line 1548
    const/4 p2, 0x3

    :try_start_9
    new-array p2, p2, [F

    .line 1549
    invoke-static {p1, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1550
    aget v2, p2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1551
    aget p3, p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1552
    const/4 p3, 0x2

    aget p2, p2, p3

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p5, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 1553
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

    .line 1554
    invoke-interface {p7}, Ljava/lang/Runnable;->run()V
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_4c

    .line 1556
    aput-boolean v0, p0, v0

    .line 1557
    nop

    .line 1558
    return-void

    .line 1556
    :catchall_4c
    move-exception p1

    aput-boolean v0, p0, v0

    .line 1557
    throw p1
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$2([I[IILjava/lang/Runnable;Landroid/view/View;)V
    .registers 5

    .line 1568
    const/4 p4, 0x0

    aget p1, p1, p4

    aput p2, p0, p1

    .line 1569
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 1570
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$3([ILjava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 1628
    const/4 p2, 0x0

    aput p2, p0, p2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$4([ILjava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 1629
    const/4 p2, 0x0

    const/4 v0, 0x1

    aput v0, p0, p2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$5(Landroid/app/Activity;[ILjava/lang/Runnable;)V
    .registers 6

    .line 1638
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-static {p0, v2, v1, p1}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 1639
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1640
    const-string p1, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0435 \u0446\u0432\u0435\u0442\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u044b"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1641
    if-eqz p2, :cond_1a

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1642
    :cond_1a
    return-void
.end method

.method static synthetic lambda$showTwoColorPaletteDialog$6(Landroid/app/Activity;[ILjava/lang/Runnable;)V
    .registers 6

    .line 1644
    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 1645
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 1646
    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1647
    :cond_11
    return-void
.end method

.method private static normalizeBgMode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 316
    if-eqz p0, :cond_6b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6b

    .line 317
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

    .line 318
    :cond_1a
    const-string v0, "std:nature"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p0, "std:OneMeGlobalThemeColorNature"

    return-object p0

    .line 319
    :cond_25
    const-string v0, "std:neon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string p0, "std:OneMeGlobalThemeColorNeon"

    return-object p0

    .line 320
    :cond_30
    const-string v0, "std:simple"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string p0, "std:OneMeGlobalThemeColorSimple"

    return-object p0

    .line 321
    :cond_3b
    const-string v0, "std:moscow"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string p0, "std:OneMeGlobalThemeColorMoscow"

    return-object p0

    .line 322
    :cond_46
    const-string v0, "std:lebedev"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string p0, "std:OneMeGlobalThemeColorLebedev"

    return-object p0

    .line 323
    :cond_51
    const-string v0, "std:feb23"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string p0, "std:OneMeGlobalThemeColorFeb23"

    return-object p0

    .line 324
    :cond_5c
    const-string v0, "std:mar8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string p0, "std:OneMeGlobalThemeColorMar8"

    return-object p0

    .line 325
    :cond_67
    return-object p0

    .line 317
    :cond_68
    :goto_68
    const-string p0, "std:OneMeGlobalThemeColorSpace"

    return-object p0

    .line 316
    :cond_6b
    :goto_6b
    const-string p0, "default"

    return-object p0
.end method

.method public static notifyLiveThemeChanged(Landroid/app/Activity;)V
    .registers 4

    .line 1120
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1121
    :goto_8
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->resolveChroma(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    .line 1122
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->patchAllRegisteredThemes(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1123
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->invokeChromaCurrentTheme(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1124
    invoke-static {v0, v2, v1}, Lone/me/mods/ModThemeManager;->broadcastChromaFlows(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1125
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 1127
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_3f

    .line 1128
    :cond_23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 1129
    if-eqz p0, :cond_3e

    .line 1130
    invoke-static {p0, v2}, Lone/me/mods/ModThemeManager;->invokeChromaApplyTree(Landroid/view/View;Ljava/lang/Object;)V

    .line 1131
    invoke-static {p0, v2}, Lone/me/mods/ModThemeManager;->dispatchThemeToViews(Landroid/view/View;Ljava/lang/Object;)V

    .line 1132
    invoke-static {p0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 1133
    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, v2}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda14;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1140
    :cond_3e
    return-void

    .line 1127
    :cond_3f
    :goto_3f
    return-void
.end method

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .registers 12

    .line 598
    const/16 v0, 0x574d

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    return v1

    .line 599
    :cond_6
    const/4 p1, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-ne p2, v0, :cond_147

    if-eqz p3, :cond_147

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_15

    goto/16 :goto_147

    .line 603
    :cond_15
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 604
    if-eqz p0, :cond_1d

    move-object p3, p0

    goto :goto_21

    :cond_1d
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p3

    .line 605
    :goto_21
    if-nez p3, :cond_24

    return v2

    .line 608
    :cond_24
    :try_start_24
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_127

    .line 609
    if-eqz p2, :cond_114

    .line 610
    :try_start_2e
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 611
    const/16 v4, 0x4000

    new-array v4, v4, [B

    .line 613
    move v5, v1

    .line 614
    :goto_38
    invoke-virtual {p2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v6, v0, :cond_4f

    .line 615
    add-int/2addr v5, v6

    .line 616
    const/high16 v7, 0x2000000

    if-gt v5, v7, :cond_47

    .line 617
    invoke-virtual {v3, v4, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_38

    .line 616
    :cond_47
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u0424\u0430\u0439\u043b \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439 (>32 \u041c\u0411)"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 619
    :cond_4f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_53
    .catchall {:try_start_2e .. :try_end_53} :catchall_112

    .line 620
    if-eqz p2, :cond_58

    :try_start_55
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 621
    :cond_58
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 622
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 623
    array-length v3, v0

    invoke-static {v0, v1, v3, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 624
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_10a

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_10a

    .line 627
    nop

    .line 628
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v3, v2

    .line 629
    :goto_75
    div-int v4, p2, v3

    const/16 v5, 0xa00

    if-le v4, v5, :cond_7e

    .line 630
    mul-int/lit8 v3, v3, 0x2

    goto :goto_75

    .line 632
    :cond_7e
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 633
    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 634
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 635
    array-length v3, v0

    invoke-static {v0, v1, v3, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 636
    if-eqz p2, :cond_102

    .line 638
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 639
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 640
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x800

    if-le v4, v5, :cond_c6

    .line 641
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x45000000    # 2048.0f

    div-float/2addr v5, v4

    .line 642
    int-to-float v0, v0

    mul-float/2addr v0, v5

    .line 644
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v3, v3

    mul-float/2addr v3, v5

    .line 645
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 642
    invoke-static {p2, v0, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 648
    if-eq v0, p2, :cond_c5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 649
    :cond_c5
    move-object p2, v0

    .line 652
    :cond_c6
    invoke-static {p3}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 653
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_cf
    .catchall {:try_start_55 .. :try_end_cf} :catchall_127

    .line 654
    :try_start_cf
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5c

    invoke-virtual {p2, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_d6
    .catchall {:try_start_cf .. :try_end_d6} :catchall_f8

    .line 655
    :try_start_d6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 656
    sput-object p2, Lone/me/mods/ModThemeManager;->sCustomBitmap:Landroid/graphics/Bitmap;

    .line 657
    sput-boolean v2, Lone/me/mods/ModThemeManager;->sCustomBitmapChecked:Z

    .line 658
    const-string p2, "custom"

    invoke-static {p3, p2}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 659
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 660
    const-string p0, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0439 \u0444\u043e\u043d \u0447\u0430\u0442\u043e\u0432 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d!"

    invoke-static {p3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 661
    sget-object p0, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 662
    sput-object p1, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 663
    if-eqz p0, :cond_f7

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_f7
    .catchall {:try_start_d6 .. :try_end_f7} :catchall_127

    .line 666
    :cond_f7
    goto :goto_146

    .line 653
    :catchall_f8
    move-exception p0

    :try_start_f9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_fd

    goto :goto_101

    :catchall_fd
    move-exception p1

    :try_start_fe
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_101
    throw p0

    .line 636
    :cond_102
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0434\u0435\u043a\u043e\u0434\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 625
    :cond_10a
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u041d\u0435\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u043c\u044b\u0439 \u0444\u043e\u0440\u043c\u0430\u0442 \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_112
    .catchall {:try_start_fe .. :try_end_112} :catchall_127

    .line 608
    :catchall_112
    move-exception p0

    goto :goto_11c

    .line 609
    :cond_114
    :try_start_114
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u041f\u0443\u0441\u0442\u043e\u0439 \u043f\u043e\u0442\u043e\u043a \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_11c
    .catchall {:try_start_114 .. :try_end_11c} :catchall_112

    .line 608
    :goto_11c
    if-eqz p2, :cond_126

    :try_start_11e
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_121
    .catchall {:try_start_11e .. :try_end_121} :catchall_122

    goto :goto_126

    :catchall_122
    move-exception p1

    :try_start_123
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_126
    :goto_126
    throw p0
    :try_end_127
    .catchall {:try_start_123 .. :try_end_127} :catchall_127

    .line 664
    :catchall_127
    move-exception p0

    .line 665
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u0444\u043e\u043d\u0430: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 667
    :goto_146
    return v2

    .line 600
    :cond_147
    :goto_147
    sput-object p1, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 601
    return v2
.end method

.method public static onChatBackgroundViewReady(Landroid/view/View;)V
    .registers 3

    .line 479
    if-nez p0, :cond_3

    return-void

    .line 480
    :cond_3
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->trackChatBgView(Landroid/view/View;)V

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 482
    if-eqz v0, :cond_16

    instance-of v1, v0, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    if-nez v1, :cond_16

    instance-of v1, v0, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    if-nez v1, :cond_16

    .line 483
    sput-object v0, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 485
    :cond_16
    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    sget-object v0, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    :goto_1b
    invoke-static {p0, v0}, Lone/me/mods/ModThemeManager;->applyChatBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 486
    return-void
.end method

.method public static overrideChatBackground(Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 547
    if-eqz p0, :cond_9

    .line 548
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/ModThemeManager;->sBgLoaderRef:Ljava/lang/ref/WeakReference;

    .line 550
    :cond_9
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p2

    .line 551
    :cond_10
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v0

    .line 552
    const-string v1, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 553
    return-object p2

    .line 555
    :cond_1d
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 556
    invoke-static {}, Lone/me/mods/ModThemeManager;->getCustomBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 557
    if-eqz p0, :cond_31

    new-instance p1, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    invoke-direct {p1, p0}, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    .line 558
    :cond_31
    return-object p2

    .line 560
    :cond_32
    const-string v1, "amoled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 561
    new-instance p0, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    invoke-direct {p0}, Lone/me/mods/ModThemeManager$AmoledColorDrawable;-><init>()V

    return-object p0

    .line 563
    :cond_40
    const-string v1, "std:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    .line 564
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 565
    const-string v1, "OneMeGlobalThemeColorSimple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_57

    .line 566
    return-object v2

    .line 568
    :cond_57
    if-eqz p1, :cond_6a

    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "dark"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_72

    .line 570
    :cond_6a
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result p1

    .line 571
    :goto_72
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lone/me/mods/ModThemeManager;->findStandardDrawable(Ljava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 572
    if-eqz p0, :cond_7f

    return-object p0

    .line 574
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

    .line 982
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 983
    if-nez v0, :cond_a

    return-object v1

    .line 984
    :cond_a
    invoke-static {}, Lone/me/mods/ModThemeManager;->getThemeIfaceClass()Ljava/lang/Class;

    move-result-object v2

    .line 985
    if-nez v2, :cond_11

    return-object v1

    .line 987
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

    .line 988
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

    .line 989
    :cond_35
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 990
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 991
    if-nez v7, :cond_41

    goto/16 :goto_f7

    .line 992
    :cond_41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    .line 993
    const-string v10, "java."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_f7

    const-string v10, "android."

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5b

    goto/16 :goto_f7

    .line 994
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

    .line 995
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v13

    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-eqz v13, :cond_76

    move v0, v8

    goto/16 :goto_f0

    .line 996
    :cond_76
    const-class v13, Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_ef

    .line 997
    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 998
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 999
    instance-of v13, v12, Ljava/util/Map;

    if-nez v13, :cond_90

    move v0, v8

    goto/16 :goto_f0

    .line 1000
    :cond_90
    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    .line 1001
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ed

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 1002
    if-nez v13, :cond_a7

    goto :goto_9a

    .line 1003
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

    .line 1004
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v17

    if-eqz v17, :cond_c1

    const/4 v0, 0x1

    goto :goto_e3

    .line 1005
    :cond_c1
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e2

    .line 1006
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1007
    invoke-virtual {v8, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1008
    if-eqz v8, :cond_e3

    .line 1009
    invoke-static {v8}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_e3

    .line 1011
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e1
    .catchall {:try_start_11 .. :try_end_e1} :catchall_fd

    goto :goto_e3

    .line 1005
    :cond_e2
    const/4 v0, 0x1

    .line 1003
    :cond_e3
    :goto_e3
    add-int/lit8 v5, v5, 0x1

    move v8, v0

    move-object/from16 v0, p0

    goto :goto_b1

    .line 1016
    :cond_e9
    move v0, v8

    move-object/from16 v0, p0

    goto :goto_9a

    .line 1001
    :cond_ed
    move v0, v8

    goto :goto_f0

    .line 996
    :cond_ef
    move v0, v8

    .line 994
    :goto_f0
    add-int/lit8 v11, v11, 0x1

    move v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_65

    .line 987
    :cond_f7
    :goto_f7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_1b

    .line 1020
    :catchall_fd
    move-exception v0

    :cond_fe
    nop

    .line 1021
    return-object v1
.end method

.method public static refreshLiveChatBackgrounds()V
    .registers 5

    .line 532
    sget-object v0, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    monitor-enter v0

    .line 533
    :try_start_3
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_36

    .line 534
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 535
    if-nez v2, :cond_23

    .line 536
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_33

    .line 538
    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2, v4}, Lone/me/mods/ModThemeManager;->resolveEffectiveChatDrawable(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 539
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 540
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 533
    :goto_33
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    .line 543
    :cond_36
    monitor-exit v0

    .line 544
    return-void

    .line 543
    :catchall_38
    move-exception v1

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_38

    throw v1
.end method

.method private static resolveChroma(Landroid/content/Context;)Ljava/lang/Object;
    .registers 15

    .line 867
    sget-object v0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 868
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    .line 869
    :goto_b
    if-eqz v0, :cond_e

    return-object v0

    .line 870
    :cond_e
    invoke-static {}, Lone/me/mods/ModThemeManager;->getChromaClass()Ljava/lang/Class;

    move-result-object v0

    .line 871
    if-nez v0, :cond_15

    return-object v1

    .line 873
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

    .line 874
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v0, :cond_42

    .line 875
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 876
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 877
    if-eqz v6, :cond_42

    .line 878
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;

    .line 879
    return-object v6

    .line 873
    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 883
    :cond_45
    if-eqz p0, :cond_48

    goto :goto_4c

    :cond_48
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 884
    :goto_4c
    if-eqz p0, :cond_b9

    .line 885
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    move v5, v4

    :goto_54
    if-ge v5, v3, :cond_b9

    aget-object v7, v2, v5

    .line 886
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

    .line 887
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 888
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 889
    if-nez v7, :cond_7c

    goto :goto_b5

    .line 890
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

    .line 891
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    .line 892
    array-length v13, v12

    if-ne v13, v6, :cond_b2

    aget-object v12, v12, v4

    const-class v13, Landroid/content/Context;

    if-ne v12, v13, :cond_b2

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    if-ne v12, v0, :cond_b2

    .line 893
    invoke-virtual {v11, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 894
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 895
    if-eqz v11, :cond_b2

    .line 896
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lone/me/mods/ModThemeManager;->sChromaRef:Ljava/lang/ref/WeakReference;
    :try_end_b1
    .catchall {:try_start_15 .. :try_end_b1} :catchall_b8

    .line 897
    return-object v11

    .line 890
    :cond_b2
    add-int/lit8 v10, v10, 0x1

    goto :goto_86

    .line 885
    :cond_b5
    :goto_b5
    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    .line 904
    :catchall_b8
    move-exception p0

    :cond_b9
    nop

    .line 905
    return-object v1
.end method

.method private static resolveEffectiveChatDrawable(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 500
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v0

    .line 501
    if-eqz p2, :cond_f

    instance-of v1, p2, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    if-nez v1, :cond_f

    instance-of v1, p2, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    if-nez v1, :cond_f

    .line 502
    goto :goto_11

    .line 503
    :cond_f
    sget-object p2, Lone/me/mods/ModThemeManager;->sLastNativeChatDrawable:Landroid/graphics/drawable/Drawable;

    .line 504
    :goto_11
    const-string v1, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 505
    return-object p2

    .line 507
    :cond_1a
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 508
    invoke-static {}, Lone/me/mods/ModThemeManager;->getCustomBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 509
    if-eqz p0, :cond_2e

    new-instance p1, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;

    invoke-direct {p1, p0}, Lone/me/mods/ModThemeManager$CenterCropBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    .line 510
    :cond_2e
    return-object p2

    .line 512
    :cond_2f
    const-string v1, "amoled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 513
    new-instance p0, Lone/me/mods/ModThemeManager$AmoledColorDrawable;

    invoke-direct {p0}, Lone/me/mods/ModThemeManager$AmoledColorDrawable;-><init>()V

    return-object p0

    .line 515
    :cond_3d
    const-string v1, "std:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    .line 516
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 517
    const-string v1, "OneMeGlobalThemeColorSimple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_54

    .line 518
    return-object v2

    .line 520
    :cond_54
    if-eqz p2, :cond_5b

    .line 521
    invoke-static {p2}, Lone/me/mods/ModThemeManager;->cloneDrawableIfPossible(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 523
    :cond_5b
    if-eqz p0, :cond_5e

    goto :goto_62

    :cond_5e
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :goto_62
    invoke-static {p0, p1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result p0

    .line 524
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Lone/me/mods/ModThemeManager;->findStandardDrawable(Ljava/lang/Object;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 525
    if-eqz p1, :cond_73

    return-object p1

    .line 526
    :cond_73
    invoke-static {v0, p0}, Lone/me/mods/ModThemeManager;->buildFallbackStdGradient(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 528
    :cond_78
    return-object p2
.end method

.method public static setBgMode(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 340
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->normalizeBgMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 341
    sput-object p1, Lone/me/mods/ModThemeManager;->sBgMode:Ljava/lang/String;

    .line 342
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 343
    if-eqz v0, :cond_19

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "mod_bg_mode"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 344
    :cond_19
    const-string v1, "std:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 345
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lone/me/mods/ModThemeManager;->applyNativeChromaThemeName(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_49

    .line 346
    :cond_2b
    const-string v1, "default"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    .line 347
    const-string p1, ""

    if-eqz v0, :cond_3d

    const-string v1, "mod_orig_native_themename"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 348
    :cond_3d
    if-eqz p1, :cond_49

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    .line 349
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lone/me/mods/ModThemeManager;->applyNativeChromaThemeName(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 352
    :cond_49
    :goto_49
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 353
    return-void
.end method

.method public static setCustomColors(Landroid/content/Context;ZII)V
    .registers 6

    .line 289
    const v0, 0xffffff

    and-int/2addr p2, v0

    const/high16 v1, -0x1000000

    or-int/2addr p2, v1

    .line 290
    and-int/2addr p3, v0

    or-int/2addr p3, v1

    .line 291
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModThemeManager;->sColorsEnabled:Ljava/lang/Boolean;

    .line 292
    sput p2, Lone/me/mods/ModThemeManager;->sColor1:I

    .line 293
    sput p3, Lone/me/mods/ModThemeManager;->sColor2:I

    .line 294
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 295
    if-eqz p0, :cond_32

    .line 296
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_colors_enabled"

    .line 297
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mod_theme_color_1"

    .line 298
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mod_theme_color_2"

    .line 299
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 300
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 302
    :cond_32
    sget-object p0, Lone/me/mods/ModThemeManager;->sThemeLock:Ljava/lang/Object;

    monitor-enter p0

    .line 303
    :try_start_35
    sget p1, Lone/me/mods/ModThemeManager;->sThemeGen:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lone/me/mods/ModThemeManager;->sThemeGen:I

    .line 304
    sget-object p1, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    if-eqz p1, :cond_44

    .line 305
    sget-object p1, Lone/me/mods/ModThemeManager;->sLastThemeObj:Ljava/lang/Object;

    invoke-static {p1}, Lone/me/mods/ModThemeManager;->hookTheme(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    :cond_44
    monitor-exit p0

    .line 308
    return-void

    .line 307
    :catchall_46
    move-exception p1

    monitor-exit p0
    :try_end_48
    .catchall {:try_start_35 .. :try_end_48} :catchall_46

    throw p1
.end method

.method private static setMutableStateFlowValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1040
    if-eqz p0, :cond_51

    if-nez p2, :cond_5

    goto :goto_51

    .line 1042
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

    .line 1043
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

    .line 1044
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_32

    .line 1045
    return-void

    .line 1042
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 1048
    :catchall_32
    move-exception v0

    :cond_33
    nop

    .line 1050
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

    .line 1051
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_34 .. :try_end_4d} :catchall_4e

    goto :goto_4f

    .line 1052
    :catchall_4e
    move-exception p0

    :goto_4f
    nop

    .line 1053
    return-void

    .line 1040
    :cond_51
    :goto_51
    return-void
.end method

.method public static showBackgroundDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 20

    .line 1182
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    if-nez v0, :cond_7

    return-void

    .line 1183
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1184
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    .line 1185
    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v8

    .line 1186
    invoke-static {v0}, Lone/me/mods/ModThemeManager;->getCustomBgFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    .line 1187
    const/4 v1, 0x1

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_29

    move v10, v1

    goto :goto_2a

    :cond_29
    const/4 v10, 0x0

    .line 1189
    :goto_2a
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1190
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1191
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1192
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    float-to-int v6, v5

    .line 1193
    const/high16 v13, 0x41200000    # 10.0f

    mul-float/2addr v13, v2

    float-to-int v13, v13

    const/high16 v14, 0x41000000    # 8.0f

    mul-float/2addr v14, v2

    float-to-int v14, v14

    invoke-virtual {v4, v6, v13, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1194
    invoke-virtual {v11, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1196
    new-array v13, v1, [Landroid/app/Dialog;

    .line 1199
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1200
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

    .line 1201
    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1202
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1203
    const v2, -0xebe9e6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1204
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1205
    const/high16 v2, 0x41500000    # 13.0f

    mul-float v2, v2, v17

    float-to-int v2, v2

    invoke-virtual {v1, v6, v2, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1206
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v12, -0x80706

    const v15, -0x4b4338

    filled-new-array {v12, v15}, [I

    move-result-object v12

    invoke-direct {v2, v6, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1210
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1211
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1212
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1215
    const/high16 v5, 0x41400000    # 12.0f

    mul-float v5, v5, v17

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1216
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1217
    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda10;

    invoke-direct {v2, v13, v0, v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda10;-><init>([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1221
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1223
    if-eqz v10, :cond_e2

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    .line 1224
    new-instance v6, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;

    invoke-direct {v6, v0, v13, v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;)V

    move-object v1, v4

    const-string v4, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c \u0440\u0430\u043d\u0435\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u043e\u0435 \u0444\u043e\u0442\u043e"

    const/4 v5, 0x0

    move/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    move-object v12, v1

    move v6, v3

    goto :goto_e4

    .line 1223
    :cond_e2
    move v6, v3

    move-object v12, v4

    .line 1233
    :goto_e4
    move/from16 v14, v16

    :goto_e6
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-ge v14, v0, :cond_112

    .line 1234
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_KEYS:[Ljava/lang/String;

    aget-object v2, v0, v14

    .line 1235
    sget-object v0, Lone/me/mods/ModThemeManager;->STD_BG_LABELS:[Ljava/lang/String;

    aget-object v4, v0, v14

    .line 1236
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 1237
    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;

    move-object/from16 v1, p0

    move-object v5, v7

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;)V

    move v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v12

    move-object v12, v3

    move v3, v2

    move v5, v15

    move/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 1233
    add-int/lit8 v14, v14, 0x1

    move v6, v3

    move-object v13, v12

    move-object v12, v1

    goto :goto_e6

    .line 1246
    :cond_112
    move-object/from16 v0, p0

    move v3, v6

    move-object v1, v12

    move-object v12, v13

    move/from16 v2, v17

    if-eqz v10, :cond_126

    .line 1247
    new-instance v6, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda13;

    invoke-direct {v6, v9, v0, v12, v7}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda13;-><init>(Ljava/io/File;Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;)V

    const-string v4, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0439 \u0444\u043e\u043d \u0438 \u0441\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->addOptionRow(Landroid/content/Context;Landroid/widget/LinearLayout;FZLjava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 1259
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

    .line 1269
    aput-object v0, v12, v16

    .line 1270
    return-void
.end method

.method public static showColorsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 30

    .line 1303
    move-object/from16 v0, p0

    if-nez v0, :cond_5

    return-void

    .line 1304
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1305
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v7

    .line 1306
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v8

    .line 1307
    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor1()I

    move-result v2

    .line 1308
    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor2()I

    move-result v3

    .line 1310
    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1311
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1312
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1313
    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v6

    float-to-int v4, v1

    .line 1314
    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    float-to-int v12, v5

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v10, v4, v12, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1315
    invoke-virtual {v9, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1317
    new-array v5, v11, [Landroid/app/Dialog;

    .line 1320
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1321
    const-string v14, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u043f\u043e \u043f\u0430\u043b\u0438\u0442\u0440\u0435 (2 \u0446\u0432\u0435\u0442\u0430)..."

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1322
    const/high16 v14, 0x41700000    # 15.0f

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1323
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1324
    const v15, -0xebe9e6

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1325
    const/16 v15, 0x11

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 1326
    const/high16 v15, 0x41500000    # 13.0f

    mul-float/2addr v15, v6

    float-to-int v15, v15

    invoke-virtual {v13, v4, v15, v4, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1327
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v16, v11

    const v11, -0x80706

    const v14, -0x4b4338

    filled-new-array {v11, v14}, [I

    move-result-object v11

    invoke-direct {v4, v15, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1331
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1332
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1333
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v14, -0x2

    invoke-direct {v1, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1336
    const/high16 v4, 0x41400000    # 12.0f

    mul-float v15, v6, v4

    float-to-int v4, v15

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1337
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1338
    new-instance v1, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda7;

    move-object/from16 v11, p1

    invoke-direct {v1, v5, v0, v11}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda7;-><init>([Landroid/app/Dialog;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1342
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1344
    xor-int/lit8 v13, v8, 0x1

    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda8;

    move-object v1, v11

    move v11, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/Runnable;)V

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

    .line 1352
    move-object v13, v1

    move v7, v2

    move v10, v3

    const/4 v1, 0x0

    move v2, v1

    :goto_c3
    sget-object v3, Lone/me/mods/ModThemeManager;->PRESET_NAMES:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1df

    .line 1353
    sget-object v3, Lone/me/mods/ModThemeManager;->PRESET_NAMES:[Ljava/lang/String;

    aget-object v5, v3, v2

    .line 1354
    sget-object v3, Lone/me/mods/ModThemeManager;->PRESET_PAIRS:[[I

    aget-object v3, v3, v2

    aget v3, v3, v1

    .line 1355
    sget-object v4, Lone/me/mods/ModThemeManager;->PRESET_PAIRS:[[I

    aget-object v4, v4, v2

    aget v4, v4, v16

    .line 1356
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

    .line 1358
    :goto_ed
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1359
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1360
    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1361
    invoke-virtual {v14, v11, v12, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1362
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1363
    const/high16 v24, 0x41600000    # 14.0f

    move/from16 v25, v2

    mul-float v2, v7, v24

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1364
    if-eqz v6, :cond_117

    if-eqz v10, :cond_113

    const v24, -0xd4d1ca

    goto :goto_11c

    :cond_113
    const v24, -0x1a1815

    goto :goto_11c

    :cond_117
    if-eqz v10, :cond_11f

    const v24, -0xe2e0db

    :goto_11c
    move/from16 v2, v24

    goto :goto_122

    :cond_11f
    const v2, -0xc0b0a

    :goto_122
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1365
    if-eqz v6, :cond_13f

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    move/from16 v26, v6

    const/4 v6, 0x2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v10, :cond_138

    const v6, -0x2e2a25

    goto :goto_13b

    :cond_138
    const v6, -0xb4aa9d

    :goto_13b
    invoke-virtual {v1, v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_141

    :cond_13f
    move/from16 v26, v6

    .line 1366
    :goto_141
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1368
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1369
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v27, v7

    filled-new-array {v3, v4}, [I

    move-result-object v7

    invoke-direct {v2, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1373
    invoke-virtual {v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1374
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1375
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42280000    # 42.0f

    mul-float v6, v6, v27

    float-to-int v6, v6

    const/high16 v7, 0x41d00000    # 26.0f

    mul-float v7, v7, v27

    float-to-int v7, v7

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1376
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1377
    invoke-virtual {v14, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1380
    if-eqz v26, :cond_17a

    const-string v2, "  \u2713"

    goto :goto_17c

    :cond_17a
    const-string v2, ""

    :goto_17c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1382
    if-eqz v10, :cond_19b

    const v2, -0xc0b0a

    goto :goto_19e

    :cond_19b
    const v2, -0xeee7d9

    :goto_19e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1383
    if-eqz v26, :cond_1a8

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1384
    :cond_1a8
    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1386
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v6, -0x1

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1389
    const/high16 v17, 0x40e00000    # 7.0f

    mul-float v2, v27, v17

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1390
    new-instance v0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda9;

    move-object v7, v1

    move v2, v3

    move v3, v4

    move/from16 v18, v6

    move-object/from16 v4, v21

    const/16 v22, 0x0

    const/16 v23, -0x2

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1397
    invoke-virtual {v13, v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1352
    add-int/lit8 v2, v25, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v22

    move/from16 v14, v23

    move/from16 v7, v27

    goto/16 :goto_c3

    .line 1400
    :cond_1df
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

    .line 1410
    aput-object v0, v21, v22

    .line 1411
    return-void
.end method

.method public static showTwoColorPaletteDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 36

    .line 1414
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_7

    return-void

    .line 1415
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1416
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v10

    .line 1417
    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor1()I

    move-result v2

    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor2()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v13

    .line 1418
    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v14

    .line 1419
    const/4 v3, 0x1

    new-array v12, v3, [Z

    aput-boolean v2, v12, v2

    .line 1421
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1422
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1423
    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1424
    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 1425
    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v5

    float-to-int v7, v7

    invoke-virtual {v15, v4, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1426
    invoke-virtual {v11, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1429
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1430
    const-string v9, "\u041f\u0440\u0438\u043c\u0435\u0440 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f WhiteMAX  \u2713\u2713"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1431
    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1432
    move/from16 v16, v3

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1433
    invoke-virtual {v8, v4, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1434
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1437
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1438
    invoke-virtual {v15, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1442
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1443
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1444
    move-object/from16 v19, v8

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1445
    nop

    :goto_83
    const/high16 v22, 0x41200000    # 10.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const/4 v3, 0x2

    if-ge v2, v3, :cond_c4

    .line 1446
    if-nez v2, :cond_8e

    move-object v3, v9

    goto :goto_8f

    :cond_8e
    move-object v3, v8

    .line 1447
    :goto_8f
    move/from16 v25, v2

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1448
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1449
    mul-float v2, v5, v22

    float-to-int v2, v2

    invoke-virtual {v3, v7, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1450
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    const/4 v9, 0x0

    invoke-direct {v2, v9, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1451
    if-nez v25, :cond_b7

    mul-float v5, v26, v23

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1452
    :cond_b7
    invoke-virtual {v4, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1445
    add-int/lit8 v2, v25, 0x1

    move/from16 v5, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    const/4 v3, -0x2

    goto :goto_83

    .line 1454
    :cond_c4
    move/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1457
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1458
    invoke-virtual {v15, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1461
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1462
    new-instance v4, Landroid/widget/SeekBar;

    invoke-direct {v4, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1463
    const/16 v5, 0x168

    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1464
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1465
    new-instance v6, Landroid/widget/SeekBar;

    invoke-direct {v6, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1466
    const/16 v8, 0x64

    invoke-virtual {v6, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1467
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1468
    move/from16 v25, v3

    new-instance v3, Landroid/widget/SeekBar;

    invoke-direct {v3, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 1469
    invoke-virtual {v3, v8}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1471
    if-eqz v10, :cond_109

    const v8, -0x2e2a25

    goto :goto_10c

    :cond_109
    const v8, -0xc8beaf

    .line 1472
    :goto_10c
    move/from16 v29, v10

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

    .line 1477
    const/16 v20, 0x0

    aget-object v10, v9, v20

    check-cast v10, Landroid/widget/TextView;

    .line 1478
    aget-object v30, v9, v16

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    check-cast v2, Landroid/widget/SeekBar;

    .line 1479
    aget-object v9, v9, v25

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1480
    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1481
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1482
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1483
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v30, v3

    const/4 v3, -0x1

    const/4 v10, -0x2

    invoke-direct {v9, v3, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1486
    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1487
    invoke-virtual {v15, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1472
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    goto :goto_125

    .line 1491
    :cond_15f
    move-object/from16 v30, v3

    const/4 v2, 0x0

    :goto_162
    const/4 v3, 0x6

    move/from16 v5, v25

    if-ge v2, v5, :cond_1cb

    .line 1492
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1493
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1494
    const/4 v8, 0x0

    :goto_171
    if-ge v8, v3, :cond_1b2

    .line 1495
    sget-object v10, Lone/me/mods/ModThemeManager;->QUICK_SWATCHES:[I

    mul-int/lit8 v25, v2, 0x6

    add-int v25, v25, v8

    aget v10, v10, v25

    .line 1496
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1497
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1498
    mul-float v9, v26, v22

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1499
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1500
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1501
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41e00000    # 28.0f

    mul-float v9, v9, v26

    float-to-int v9, v9

    move/from16 v24, v2

    const/4 v2, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1502
    const/4 v2, 0x5

    if-ge v8, v2, :cond_1a7

    mul-float v2, v26, v23

    float-to-int v2, v2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1503
    :cond_1a7
    invoke-virtual {v7, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1494
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v24

    const/4 v3, 0x6

    const/4 v5, 0x2

    const/4 v9, 0x3

    goto :goto_171

    .line 1505
    :cond_1b2
    move/from16 v24, v2

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v8, -0x2

    invoke-direct {v2, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1508
    mul-float v5, v26, v23

    float-to-int v3, v5

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1509
    invoke-virtual {v15, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1491
    add-int/lit8 v2, v24, 0x1

    const/4 v9, 0x3

    const/16 v25, 0x2

    goto :goto_162

    .line 1513
    :cond_1cb
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1514
    move/from16 v3, v16

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 1515
    new-array v3, v3, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/4 v7, 0x7

    invoke-direct {v5, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/16 v20, 0x0

    aput-object v5, v3, v20

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 1516
    const-string v3, "#RRGGBB"

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1517
    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 1518
    if-eqz v29, :cond_1f4

    const v3, -0xc0b0a

    goto :goto_1f7

    :cond_1f4
    const v3, -0xeee7d9

    :goto_1f7
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 1519
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1523
    new-instance v18, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;

    move-object v3, v13

    move-object v13, v4

    move-object v4, v3

    move-object/from16 v16, v6

    move-object v9, v14

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    move/from16 v5, v26

    move-object/from16 v8, v27

    move-object/from16 v7, v28

    move/from16 v10, v29

    move-object/from16 v17, v30

    const/16 v25, 0x6

    const/16 v31, 0x2

    const/16 v32, 0x3

    invoke-direct/range {v3 .. v10}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;-><init>([IFLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;[IZ)V

    .line 1544
    move-object/from16 v19, v3

    move-object v3, v11

    new-instance v11, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;

    move-object/from16 v18, v2

    move-object v2, v15

    move/from16 v5, v31

    move-object v15, v13

    move-object v13, v4

    move/from16 v4, v25

    invoke-direct/range {v11 .. v19}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;-><init>([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 1561
    move-object v6, v11

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    .line 1562
    add-int/lit8 v9, v9, -0x3

    .line 1563
    move/from16 v10, v20

    :goto_23d
    if-ge v10, v5, :cond_274

    .line 1564
    add-int v11, v9, v10

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    .line 1565
    move/from16 v5, v20

    :goto_249
    if-ge v5, v4, :cond_26b

    .line 1566
    sget-object v21, Lone/me/mods/ModThemeManager;->QUICK_SWATCHES:[I

    mul-int/lit8 v22, v10, 0x6

    add-int v22, v22, v5

    aget v4, v21, v22

    .line 1567
    move-object/from16 v21, v2

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v3

    new-instance v3, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda2;

    invoke-direct {v3, v13, v14, v4, v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda2;-><init>([I[IILjava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1565
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/4 v4, 0x6

    goto :goto_249

    .line 1563
    :cond_26b
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x2

    goto :goto_23d

    .line 1574
    :cond_274
    move-object/from16 v22, v3

    new-instance v11, Lone/me/mods/ModThemeManager$1;

    move-object/from16 v33, v16

    move-object/from16 v16, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v33

    invoke-direct/range {v11 .. v19}, Lone/me/mods/ModThemeManager$1;-><init>([ZLandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;[I[ILandroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 1596
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v14, v17

    move-object/from16 v4, v18

    move-object v15, v13

    move-object/from16 v13, v16

    invoke-virtual {v15, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1597
    invoke-virtual {v2, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1598
    invoke-virtual {v3, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1600
    new-instance v11, Lone/me/mods/ModThemeManager$2;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v19

    invoke-direct/range {v11 .. v18}, Lone/me/mods/ModThemeManager$2;-><init>([Z[I[ILandroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v11}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1628
    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, v14, v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda3;-><init>([ILjava/lang/Runnable;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1629
    new-instance v2, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, v14, v6}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda4;-><init>([ILjava/lang/Runnable;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1630
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 1632
    new-instance v5, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0, v13, v1}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;[ILjava/lang/Runnable;)V

    new-instance v8, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda6;

    invoke-direct {v8, v0, v13, v1}, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;[ILjava/lang/Runnable;)V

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

    .line 1651
    return-void
.end method

.method public static startPickCustomBackground(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 6

    .line 578
    const-string v0, "image/*"

    const-string v1, "android.intent.category.OPENABLE"

    if-nez p0, :cond_7

    return-void

    .line 579
    :cond_7
    sput-object p1, Lone/me/mods/ModThemeManager;->sPendingBgCallback:Ljava/lang/Runnable;

    .line 581
    const/16 p1, 0x574d

    :try_start_b
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 582
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 583
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 584
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_1c

    .line 594
    goto :goto_54

    .line 585
    :catchall_1c
    move-exception v2

    .line 587
    :try_start_1d
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.GET_CONTENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 588
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 589
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 590
    const-string v0, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0444\u043e\u043d"

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_34

    .line 593
    goto :goto_54

    .line 591
    :catchall_34
    move-exception p1

    .line 592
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

    .line 595
    :goto_54
    return-void
.end method

.method private static trackChatBgView(Landroid/view/View;)V
    .registers 4

    .line 464
    if-nez p0, :cond_3

    return-void

    .line 465
    :cond_3
    sget-object v0, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    monitor-enter v0

    .line 466
    :try_start_6
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_e
    if-ltz v1, :cond_2d

    .line 467
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 468
    if-nez v2, :cond_26

    .line 469
    sget-object v2, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2a

    .line 470
    :cond_26
    if-ne v2, p0, :cond_2a

    .line 471
    monitor-exit v0

    return-void

    .line 466
    :cond_2a
    :goto_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    .line 474
    :cond_2d
    sget-object v1, Lone/me/mods/ModThemeManager;->sChatBgViews:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    monitor-exit v0

    .line 476
    return-void

    .line 475
    :catchall_39
    move-exception p0

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_6 .. :try_end_3b} :catchall_39

    throw p0
.end method
