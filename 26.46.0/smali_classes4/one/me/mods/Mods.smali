.class public final Lone/me/mods/Mods;
.super Ljava/lang/Object;
.source "Mods.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/mods/Mods$SimpleIconDrawable;
    }
.end annotation


# static fields
.field public static final BASE_CODE:Ljava/lang/String; = "6964"

.field public static final BASE_VERSION:Ljava/lang/String; = "26.46.0"

.field public static final FULL_VERSION:Ljava/lang/String; = "2.0.2-26.46.0"

.field public static final GITHUB_ASSET:Ljava/lang/String; = "whitemax.apk"

.field public static final GITHUB_REPO:Ljava/lang/String; = "WhiteMAX-Mod/whitemaxmod"

.field private static final KEY_AD_BLOCK:Ljava/lang/String; = "mod_ad_block"

.field private static final KEY_APP_ICON:Ljava/lang/String; = "mod_app_icon"

.field private static final KEY_AUTO_UPDATE:Ljava/lang/String; = "mod_auto_update"

.field private static final KEY_BLOCK_ANALYTICS:Ljava/lang/String; = "mod_block_analytics"

.field private static final KEY_CAMERA_FRONT:Ljava/lang/String; = "mod_camera_front"

.field private static final KEY_CHANGELOG_HIDDEN_FOR:Ljava/lang/String; = "mod_changelog_hidden_for"

.field private static final KEY_CHAT_SNOW:Ljava/lang/String; = "mod_chat_snow"

.field private static final KEY_DEBUG_MODE:Ljava/lang/String; = "mod_debug_mode"

.field private static final KEY_EXACT_TIME:Ljava/lang/String; = "mod_exact_time"

.field private static final KEY_HIDE_ADD_PROFILE:Ljava/lang/String; = "mod_hide_add_profile"

.field private static final KEY_HIDE_BUSINESS:Ljava/lang/String; = "mod_hide_business"

.field private static final KEY_HIDE_DIGITAL_ID:Ljava/lang/String; = "mod_hide_digital_id"

.field private static final KEY_HIDE_INVITE:Ljava/lang/String; = "mod_hide_invite"

.field private static final KEY_HIDE_SPHERUM:Ljava/lang/String; = "mod_hide_spherum"

.field private static final KEY_HIDE_STORIES:Ljava/lang/String; = "mod_hide_stories"

.field private static final KEY_HIDE_SUPPORT:Ljava/lang/String; = "mod_hide_support"

.field private static final KEY_LAST_SEEN_VERSION:Ljava/lang/String; = "mod_last_seen_version"

.field private static final KEY_LAST_UPDATE_CHECK_MS:Ljava/lang/String; = "mod_last_update_check_ms"

.field private static final KEY_LAST_UPDATE_PROMPT_MS:Ljava/lang/String; = "mod_last_update_prompt_ms"

.field private static final KEY_NOREAD:Ljava/lang/String; = "mod_noread"

.field private static final KEY_OFFLINE:Ljava/lang/String; = "mod_offline"

.field private static final KEY_PANIC_DEBUG_EXITABLE:Ljava/lang/String; = "mod_panic_debug_exitable"

.field private static final KEY_PANIC_UNTIL:Ljava/lang/String; = "mod_panic_until_ms"

.field private static final KEY_PANIC_UPDATE_TS:Ljava/lang/String; = "mod_panic_update_ts"

.field public static final MOD_SETTINGS_ITEM_ID:J = -0x2711L

.field public static final MOD_SETTINGS_SECTION_ID:I = 0x774d

.field public static final MOD_VERSION:Ljava/lang/String; = "2.0.2"

.field private static final NO_BG_SENTINEL:Ljava/lang/Object;

.field private static final PANIC_BUTTON_ITEM_ID:J = 0x407L

.field private static final PANIC_DURATION_MS:J = 0x927c0L

.field private static final PREFS_NAME:Ljava/lang/String; = "whitemax_mods"

.field private static final SLOT_AD_BLOCK:I = 0x5

.field private static final SLOT_ANALYTICS_BLOCK:I = 0x4

.field private static final SLOT_AUTO_UPDATE:I = 0x2

.field private static final SLOT_CAMERA_FRONT:I = 0xf

.field private static final SLOT_CHAT_SNOW:I = 0xe

.field private static final SLOT_DEBUG:I = 0x3

.field private static final SLOT_EXACT_TIME:I = 0xd

.field private static final SLOT_HIDE_ADD_PROFILE:I = 0xa

.field private static final SLOT_HIDE_BUSINESS:I = 0x8

.field private static final SLOT_HIDE_DIGITAL_ID:I = 0x9

.field private static final SLOT_HIDE_INVITE:I = 0x7

.field private static final SLOT_HIDE_SPHERUM:I = 0x6

.field private static final SLOT_HIDE_STORIES:I = 0xb

.field private static final SLOT_HIDE_SUPPORT:I = 0xc

.field private static final SLOT_NOREAD:I = 0x0

.field private static final SLOT_OFFLINE:I = 0x1

.field private static final TAG_APPEARANCE_NOTICE:I = 0x774d000a

.field private static final TAG_APPEARANCE_PATCHED:I = 0x774d0009

.field private static final TAG_BOUND_ID:I = 0x774d0002

.field static final TAG_MOD_SETTINGS_ROOT:I = 0x774d000b

.field private static final TAG_ORIG_BG:I = 0x774d0001

.field private static final TAG_ORIG_TEXT_COLOR:I = 0x774d0003

.field private static final TAG_PHONE_ATTACH:I = 0x774d0008

.field private static final TAG_PHONE_BTN:I = 0x774d0007

.field private static final TAG_PHONE_REAL:I = 0x774d0005

.field private static final TAG_PHONE_SHOWN:I = 0x774d0006

.field private static final TAG_SPHERUM_TABS:I = 0x774d0015

.field private static final TAG_VMW_CAM_BAR:I = 0x774d0017

.field private static final UPDATE_CHECK_RETRY_MS:J = 0x1499700L

.field private static final UPDATE_PROMPT_INTERVAL_MS:J = 0x5265c00L

.field private static volatile sAppContext:Landroid/content/Context;

.field private static final sBgJobsCleaned:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sBindingView:Landroid/view/View;

.field private static final sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sCached24h:Z

.field private static volatile sCachedTimeGen:I

.field private static volatile sCachedTz:Ljava/util/TimeZone;

.field private static volatile sCamPickerPopup:Landroid/widget/PopupWindow;

.field private static volatile sChatListTimeField:Ljava/lang/reflect/Field;

.field private static volatile sChatsTabRootRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sCurrentDecorChild:Landroid/view/View;

.field private static sDecorFillPaint:Landroid/graphics/Paint;

.field private static sDecorStrokePaint:Landroid/graphics/Paint;

.field private static volatile sEverHidSpherumTab:Z

.field private static final sExactSdf12:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final sExactSdf24:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile sExactTimeToggled:Z

.field private static volatile sFoldersFlowRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sIsMainProcess:Ljava/lang/Boolean;

.field private static volatile sLast24hCheckMs:J

.field private static volatile sLastCamSelectorMs:J

.field private static volatile sLastCamSwitchTapMs:J

.field private static volatile sLastNightMode:Ljava/lang/Boolean;

.field private static volatile sLastOpenMs:J

.field private static volatile sLastRawFoldersList:Ljava/util/ArrayList;

.field private static volatile sLastRawSettingsList:Ljava/util/ArrayList;

.field private static volatile sLastTzCheckMs:J

.field private static volatile sLaunchHandled:Z

.field private static volatile sMainScreenRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static sModCardGrad:Landroid/graphics/LinearGradient;

.field private static sModCardGradL:F

.field private static sModCardGradR:F

.field private static final sNormalSdf12:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final sNormalSdf24:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static sPanicCardGrad:Landroid/graphics/LinearGradient;

.field private static sPanicCardGradL:F

.field private static sPanicCardGradR:F

.field private static final sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sPanicUntilMs:J

.field private static volatile sProfilePhoneItemId:I

.field private static volatile sRecordingCameraFront:Z

.field private static final sReusableDate:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSettingsFlowRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTimeSubPat:Ljava/util/regex/Pattern;

.field private static final sTrimRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfputsLaunchHandled(Z)V
    .registers 1

    sput-boolean p0, Lone/me/mods/Mods;->sLaunchHandled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsModCardGrad(Landroid/graphics/LinearGradient;)V
    .registers 1

    sput-object p0, Lone/me/mods/Mods;->sModCardGrad:Landroid/graphics/LinearGradient;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsPanicCardGrad(Landroid/graphics/LinearGradient;)V
    .registers 1

    sput-object p0, Lone/me/mods/Mods;->sPanicCardGrad:Landroid/graphics/LinearGradient;

    return-void
.end method

.method static bridge synthetic -$$Nest$smapplyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 6

    .line 91
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/mods/Mods;->NO_BG_SENTINEL:Ljava/lang/Object;

    .line 92
    const/4 v0, 0x0

    sput-object v0, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 93
    sput-object v0, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    .line 94
    sput-object v0, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    .line 95
    sput-object v0, Lone/me/mods/Mods;->sModCardGrad:Landroid/graphics/LinearGradient;

    .line 96
    const/high16 v1, 0x7fc00000    # Float.NaN

    sput v1, Lone/me/mods/Mods;->sModCardGradL:F

    .line 97
    sput v1, Lone/me/mods/Mods;->sModCardGradR:F

    .line 98
    sput-object v0, Lone/me/mods/Mods;->sPanicCardGrad:Landroid/graphics/LinearGradient;

    .line 99
    sput v1, Lone/me/mods/Mods;->sPanicCardGradL:F

    .line 100
    sput v1, Lone/me/mods/Mods;->sPanicCardGradR:F

    .line 118
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 120
    const-wide/16 v1, -0x1

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 121
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    sput-object v0, Lone/me/mods/Mods;->sIsMainProcess:Ljava/lang/Boolean;

    .line 130
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lone/me/mods/Mods;->sTrimRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lone/me/mods/Mods;->sBgJobsCleaned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    sput-boolean v2, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 135
    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 136
    const-wide/16 v3, 0x0

    sput-wide v3, Lone/me/mods/Mods;->sLastOpenMs:J

    .line 137
    sput-object v0, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 138
    const/4 v1, -0x1

    sput v1, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    .line 139
    sput-object v0, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 140
    sput-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 141
    sput-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 456
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v5, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 458
    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 459
    sput-boolean v2, Lone/me/mods/Mods;->sExactTimeToggled:Z

    .line 670
    const/4 v1, 0x1

    sput-boolean v1, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 671
    sput-wide v3, Lone/me/mods/Mods;->sLastCamSwitchTapMs:J

    .line 672
    sput-wide v3, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    .line 673
    sput-object v0, Lone/me/mods/Mods;->sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;

    .line 695
    new-instance v5, Ljava/lang/ThreadLocal;

    invoke-direct {v5}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v5, Lone/me/mods/Mods;->sExactSdf24:Ljava/lang/ThreadLocal;

    .line 696
    new-instance v5, Ljava/lang/ThreadLocal;

    invoke-direct {v5}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v5, Lone/me/mods/Mods;->sNormalSdf24:Ljava/lang/ThreadLocal;

    .line 697
    new-instance v5, Ljava/lang/ThreadLocal;

    invoke-direct {v5}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v5, Lone/me/mods/Mods;->sExactSdf12:Ljava/lang/ThreadLocal;

    .line 698
    new-instance v5, Ljava/lang/ThreadLocal;

    invoke-direct {v5}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v5, Lone/me/mods/Mods;->sNormalSdf12:Ljava/lang/ThreadLocal;

    .line 699
    new-instance v5, Ljava/lang/ThreadLocal;

    invoke-direct {v5}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v5, Lone/me/mods/Mods;->sReusableDate:Ljava/lang/ThreadLocal;

    .line 700
    sput-boolean v1, Lone/me/mods/Mods;->sCached24h:Z

    .line 701
    sput-wide v3, Lone/me/mods/Mods;->sLast24hCheckMs:J

    .line 702
    sput-object v0, Lone/me/mods/Mods;->sCachedTz:Ljava/util/TimeZone;

    .line 703
    sput-wide v3, Lone/me/mods/Mods;->sLastTzCheckMs:J

    .line 714
    const-string v1, "\\b\\d{1,2}:\\d{2}(?::\\d{2})?(?:\\s*[AaPp][Mm])?\\b"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lone/me/mods/Mods;->sTimeSubPat:Ljava/util/regex/Pattern;

    .line 716
    sput-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 1037
    sput-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1049
    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1052
    sput-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    .line 1053
    sput-boolean v2, Lone/me/mods/Mods;->sEverHidSpherumTab:Z

    .line 1054
    sput-object v0, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    .line 1055
    sput-object v0, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activateDebugPanicMode(Landroid/app/Activity;)V
    .registers 7

    .line 910
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 911
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    .line 912
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 913
    const/4 v3, 0x1

    sput-boolean v3, Lone/me/mods/Mods;->sExactTimeToggled:Z

    .line 914
    sget-object v4, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 915
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 916
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 917
    if-eqz v4, :cond_40

    .line 918
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 919
    const-string v5, "mod_panic_until_ms"

    invoke-interface {v4, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 920
    invoke-static {v0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v4

    const-string v2, "mod_panic_update_ts"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 921
    const-string v2, "mod_panic_debug_exitable"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 922
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 924
    :cond_40
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 925
    if-eqz v0, :cond_48

    invoke-static {v0}, Lone/me/mods/IconManager;->enablePanicAlias(Landroid/content/Context;)V

    .line 926
    :cond_48
    invoke-static {p0, v3}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 927
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 928
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 929
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 930
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 931
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 932
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 933
    if-eqz p0, :cond_64

    .line 934
    :try_start_5f
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_64

    :catchall_63
    move-exception v0

    .line 936
    :cond_64
    :goto_64
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDebugPanicExitOverlay(Landroid/app/Activity;)V

    .line 937
    const-string p0, "PANIC"

    const-string v0, "Debug panic mode activated (exitable, 10 min)"

    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    return-void
.end method

.method public static activatePanicMode(Landroid/app/Activity;)V
    .registers 7

    .line 881
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 882
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    .line 883
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 884
    const/4 v3, 0x1

    sput-boolean v3, Lone/me/mods/Mods;->sExactTimeToggled:Z

    .line 885
    sget-object v4, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 886
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 887
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 888
    if-eqz v4, :cond_41

    .line 889
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 890
    const-string v5, "mod_panic_until_ms"

    invoke-interface {v4, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 891
    invoke-static {v0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v4

    const-string v2, "mod_panic_update_ts"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 892
    const-string v2, "mod_panic_debug_exitable"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 893
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 895
    :cond_41
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 896
    if-eqz v0, :cond_49

    invoke-static {v0}, Lone/me/mods/IconManager;->enablePanicAlias(Landroid/content/Context;)V

    .line 897
    :cond_49
    invoke-static {p0, v3}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 898
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 899
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 900
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 901
    if-eqz p0, :cond_64

    .line 903
    :try_start_57
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 904
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_61
    .catchall {:try_start_57 .. :try_end_61} :catchall_62

    goto :goto_63

    .line 905
    :catchall_62
    move-exception p0

    :goto_63
    nop

    .line 907
    :cond_64
    return-void
.end method

.method private static applyDigitalIdVisibility(Landroid/view/View;Z)V
    .registers 6

    .line 2040
    if-nez p0, :cond_3

    return-void

    .line 2041
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "oneme_main_bottom_bar"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2042
    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    .line 2043
    :goto_17
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3f

    .line 2044
    check-cast v0, Landroid/view/ViewGroup;

    .line 2045
    const/4 p0, 0x0

    move v1, p0

    :goto_1f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3b

    .line 2046
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2047
    invoke-static {v2}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 2048
    if-eqz p1, :cond_34

    const/16 v3, 0x8

    goto :goto_35

    :cond_34
    move v3, p0

    :goto_35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2045
    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 2051
    :cond_3b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2052
    return-void

    .line 2054
    :cond_3f
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibilityFallback(Landroid/view/View;Z)V

    .line 2055
    return-void
.end method

.method private static applyDigitalIdVisibilityFallback(Landroid/view/View;Z)V
    .registers 6

    .line 2058
    if-nez p0, :cond_3

    return-void

    .line 2059
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BottomBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3b

    .line 2060
    check-cast p0, Landroid/view/ViewGroup;

    .line 2061
    move v0, v1

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_37

    .line 2062
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2063
    invoke-static {v2}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 2064
    if-eqz p1, :cond_30

    const/16 v3, 0x8

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2061
    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 2067
    :cond_37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2068
    return-void

    .line 2070
    :cond_3b
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_52

    .line 2071
    check-cast p0, Landroid/view/ViewGroup;

    .line 2072
    nop

    :goto_42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_52

    .line 2073
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibilityFallback(Landroid/view/View;Z)V

    .line 2072
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    .line 2076
    :cond_52
    return-void
.end method

.method private static applyFilterAndPrepend(Ljava/util/ArrayList;)V
    .registers 15

    .line 1879
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 1880
    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1881
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_11
    if-ltz v1, :cond_23

    .line 1882
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/mods/Mods;->shouldHideMainSettingsItem(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1883
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1881
    :cond_20
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    .line 1886
    :cond_23
    const-string v1, "wm_ic_settings"

    const-string v2, "drawable"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lone/me/mods/Mods;->makeResIcon(I)Lqza;

    move-result-object v9

    .line 1887
    new-instance v1, Lqhj;

    new-instance v5, Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX"

    invoke-direct {v5, v0}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    sget-object v6, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    sget-object v10, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v2, -0x2711

    const/16 v4, 0x774d

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;)V

    .line 1900
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1901
    return-void
.end method

.method private static applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .registers 6

    .line 2935
    const v0, 0x774d0005

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2936
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    return-void

    .line 2937
    :cond_c
    check-cast v0, Ljava/lang/CharSequence;

    .line 2938
    const v1, 0x774d0006

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2939
    if-eqz p2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v0}, Lone/me/mods/Mods;->maskPhone(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2940
    if-eqz p1, :cond_45

    .line 2941
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2942
    if-eqz p2, :cond_35

    const p0, 0x3f733333    # 0.95f

    goto :goto_38

    :cond_35
    const p0, 0x3f0ccccd    # 0.55f

    :goto_38
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2943
    if-eqz p2, :cond_40

    const-string p0, "\u0421\u043a\u0440\u044b\u0442\u044c \u043d\u043e\u043c\u0435\u0440"

    goto :goto_42

    :cond_40
    const-string p0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043d\u043e\u043c\u0435\u0440"

    :goto_42
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2945
    :cond_45
    return-void
.end method

.method private static applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 5

    .line 1064
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 1065
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1066
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result p0

    if-nez p0, :cond_10

    return-object v0

    .line 1067
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1068
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    .line 1069
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1070
    invoke-static {v2}, Lone/me/mods/Mods;->isSpherumFolderItem(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 1071
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 1074
    :cond_30
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_38

    :cond_37
    move-object v0, p0

    :goto_38
    return-object v0
.end method

.method private static applySpherumFolderTabs(Landroid/view/View;Z)V
    .registers 11

    .line 1182
    if-nez p0, :cond_3

    return-void

    .line 1183
    :cond_3
    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TabLayout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_18
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_66

    .line 1184
    check-cast p0, Landroid/view/ViewGroup;

    .line 1185
    nop

    .line 1186
    move v0, v1

    move v2, v0

    :goto_21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_60

    .line 1187
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1188
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5d

    .line 1189
    check-cast v3, Landroid/view/ViewGroup;

    .line 1190
    move v4, v1

    :goto_32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_5d

    .line 1191
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1192
    invoke-static {v5}, Lone/me/mods/Mods;->viewContainsSpherum(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_5a

    .line 1193
    const/4 v6, 0x1

    if-eqz p1, :cond_47

    sput-boolean v6, Lone/me/mods/Mods;->sEverHidSpherumTab:Z

    .line 1194
    :cond_47
    if-eqz p1, :cond_4c

    const/16 v7, 0x8

    goto :goto_4d

    :cond_4c
    move v7, v1

    .line 1195
    :goto_4d
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_5a

    .line 1196
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1197
    invoke-virtual {v3}, Landroid/view/ViewGroup;->requestLayout()V

    .line 1198
    move v2, v6

    .line 1190
    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    .line 1186
    :cond_5d
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 1204
    :cond_60
    if-eqz v2, :cond_65

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 1205
    :cond_65
    return-void

    .line 1207
    :cond_66
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7d

    .line 1208
    check-cast p0, Landroid/view/ViewGroup;

    .line 1209
    nop

    :goto_6d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_7d

    .line 1210
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 1209
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    .line 1213
    :cond_7d
    return-void
.end method

.method public static applyWhiteGrayGradient(Landroid/widget/TextView;Z)V
    .registers 14

    .line 2859
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p1, :cond_17

    .line 2860
    new-array p1, v2, [I

    const/4 v4, -0x1

    aput v4, p1, v3

    const v4, -0x19140d

    aput v4, p1, v1

    const v1, -0x4b4235

    aput v1, p1, v0

    move-object v9, p1

    goto :goto_29

    .line 2861
    :cond_17
    new-array p1, v2, [I

    const v4, -0xe7e2d9

    aput v4, p1, v3

    const v4, -0xc6bdad

    aput v4, p1, v1

    const v1, -0x918878

    aput v1, p1, v0

    move-object v9, p1

    .line 2862
    :goto_29
    new-array v10, v2, [F

    fill-array-data v10, :array_72

    .line 2863
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2864
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 2865
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2866
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p1

    if-eqz v0, :cond_52

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    goto :goto_55

    :cond_52
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p1

    :goto_55
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 2867
    new-instance v4, Landroid/graphics/LinearGradient;

    const v0, 0x3f333333    # 0.7f

    mul-float v8, p1, v0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2868
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2869
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 2870
    return-void

    :array_72
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static attachHiddenPhone(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .registers 9

    .line 2948
    if-nez p0, :cond_3

    return-void

    .line 2949
    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/16 v1, 0x8

    const v2, 0x774d0007

    if-eqz v0, :cond_27

    .line 2950
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2951
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1b

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2952
    :cond_1b
    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2953
    :cond_26
    return-void

    .line 2955
    :cond_27
    const/4 v0, 0x0

    const v3, 0x774d0005

    if-eqz p1, :cond_f2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_35

    goto/16 :goto_f2

    .line 2962
    :cond_35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2963
    nop

    .line 2964
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2965
    instance-of v1, p1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v1, :cond_4e

    .line 2966
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    .line 2967
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_cc

    .line 2968
    :cond_4e
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_cc

    .line 2969
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 2970
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2971
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2972
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2973
    const-string v5, "wm_ic_eye"

    const-string v6, "drawable"

    invoke-static {v0, v5, v6}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2974
    if-eqz v0, :cond_7c

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2975
    :cond_7c
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2976
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2977
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 2978
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2979
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2980
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2981
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2982
    const/16 v0, 0x10

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2983
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2984
    const/high16 v0, -0x40400000    # -1.5f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 2985
    nop

    .line 2986
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, v4}, Lone/me/mods/Mods$$ExternalSyntheticLambda10;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2991
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 2992
    if-ltz v0, :cond_c5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_c8

    .line 2993
    :cond_c5
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2994
    :goto_c8
    invoke-virtual {p0, v2, v4}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    move-object v0, v4

    .line 2996
    :cond_cc
    :goto_cc
    if-eqz v0, :cond_d9

    .line 2997
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2999
    :cond_d9
    const p1, 0x774d0008

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_ee

    .line 3000
    nop

    .line 3001
    new-instance v1, Lone/me/mods/Mods$7;

    invoke-direct {v1, p0, v0}, Lone/me/mods/Mods$7;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 3011
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 3012
    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 3015
    :cond_ee
    invoke-static {p0, v0, v3}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 3016
    return-void

    .line 2956
    :cond_f2
    :goto_f2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2957
    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_ff

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2958
    :cond_ff
    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2959
    const p1, 0x774d0006

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2960
    return-void
.end method

.method public static attachVideoCircleRecordMenuBar(Landroid/view/View;)V
    .registers 18

    .line 1300
    move-object/from16 v0, p0

    const-string v1, "id"

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c6

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    if-nez v2, :cond_1c6

    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1c6

    .line 1302
    :cond_16
    :try_start_16
    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    .line 1303
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v6, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v2, v6

    if-lez v0, :cond_2c

    .line 1304
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v0

    sput-boolean v0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 1306
    :cond_2c
    const v0, 0x774d0017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3a

    return-void

    .line 1307
    :cond_3a
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 1308
    const-string v3, "chat_screen__video_msg_switch_camera_btn"

    invoke-static {v2, v3, v1}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 1309
    if-nez v3, :cond_47

    return-void

    .line 1310
    :cond_47
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 1311
    if-nez v4, :cond_4e

    return-void

    .line 1313
    :cond_4e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1315
    new-instance v6, Landroid/widget/CheckBox;

    invoke-direct {v6, v2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 1316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 1317
    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1318
    const v3, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setScaleX(F)V

    .line 1319
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setScaleY(F)V

    .line 1320
    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 1321
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setMinimumWidth(I)V

    .line 1322
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setMinimumHeight(I)V

    .line 1323
    nop

    .line 1324
    new-instance v7, Landroid/content/res/ColorStateList;

    const v8, 0x10100a0

    filled-new-array {v8}, [I

    move-result-object v8

    new-array v10, v3, [I

    filled-new-array {v8, v10}, [[I

    move-result-object v8

    const v10, -0x33000001    # -1.3421772E8f

    const/4 v11, -0x1

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-direct {v7, v8, v10}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 1328
    invoke-virtual {v6, v7}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 1331
    const/4 v7, 0x1

    new-array v8, v7, [Z

    .line 1332
    new-instance v11, Lone/me/mods/Mods$$ExternalSyntheticLambda1;

    invoke-direct {v11, v8, v6}, Lone/me/mods/Mods$$ExternalSyntheticLambda1;-><init>([ZLandroid/widget/CheckBox;)V

    .line 1340
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v10, Lone/me/mods/Mods;->sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;

    .line 1341
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 1343
    new-instance v10, Lone/me/mods/Mods$$ExternalSyntheticLambda2;

    invoke-direct {v10, v11}, Lone/me/mods/Mods$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1360
    new-instance v10, Lone/me/mods/Mods$$ExternalSyntheticLambda3;

    invoke-direct {v10, v8, v2, v11}, Lone/me/mods/Mods$$ExternalSyntheticLambda3;-><init>([ZLandroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1372
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    .line 1373
    const-string v8, "chat_screen__video_msg_torch_btn"

    invoke-static {v2, v8, v1}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 1374
    const/4 v13, 0x0

    if-eqz v1, :cond_cd

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_ce

    :cond_cd
    move-object v1, v13

    .line 1375
    :goto_ce
    const v8, 0x26ffffff

    const/high16 v14, 0x66000000

    if-eqz v1, :cond_123

    instance-of v15, v12, Landroid/view/View;

    if-eqz v15, :cond_123

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-ne v15, v12, :cond_123

    .line 1376
    move-object v15, v12

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1377
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    .line 1378
    if-nez v15, :cond_ee

    move/from16 v16, v7

    goto :goto_f0

    :cond_ee
    move/from16 v16, v3

    .line 1379
    :goto_f0
    if-nez v16, :cond_106

    const/high16 p0, 0x3f400000    # 0.75f

    instance-of v10, v15, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v10, :cond_108

    .line 1380
    check-cast v15, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v15}, Landroid/graphics/drawable/RippleDrawable;->getNumberOfLayers()I

    move-result v10

    if-nez v10, :cond_103

    move/from16 v16, v7

    goto :goto_108

    :cond_103
    move/from16 v16, v3

    goto :goto_108

    .line 1379
    :cond_106
    const/high16 p0, 0x3f400000    # 0.75f

    .line 1382
    :cond_108
    :goto_108
    if-eqz v16, :cond_125

    .line 1383
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1384
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1385
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1386
    mul-float v15, v9, p0

    float-to-int v15, v15

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v10, v15, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1387
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_125

    .line 1375
    :cond_123
    const/high16 p0, 0x3f400000    # 0.75f

    .line 1391
    :cond_125
    :goto_125
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1392
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1393
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 1394
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 1395
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1396
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1397
    mul-float v0, v9, p0

    float-to-int v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v10, v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1398
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1400
    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_155

    instance-of v0, v12, Landroid/widget/LinearLayout;

    if-nez v0, :cond_155

    .line 1401
    move-object v0, v12

    check-cast v0, Landroid/view/ViewGroup;

    move-object v8, v0

    goto :goto_156

    .line 1402
    :cond_155
    move-object v8, v5

    .line 1403
    :goto_156
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1404
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1405
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16d

    .line 1406
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1408
    :cond_16d
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1409
    nop

    .line 1410
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    .line 1412
    const/4 v0, -0x2

    invoke-static {v8, v0, v0}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1418
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda4;

    move-object v7, v1

    invoke-direct/range {v3 .. v10}, Lone/me/mods/Mods$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/ViewGroup;FLandroid/graphics/drawable/GradientDrawable;)V

    .line 1477
    invoke-static {v5, v0, v0}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1482
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1483
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1484
    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v3, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1485
    new-instance v9, Lone/me/mods/Mods$$ExternalSyntheticLambda5;

    invoke-direct {v9, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Runnable;)V

    .line 1488
    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_1ab

    if-eq v12, v5, :cond_1ab

    move-object v13, v12

    check-cast v13, Landroid/view/View;

    :cond_1ab
    move-object v10, v13

    .line 1489
    invoke-virtual {v4, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1490
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1491
    if-eqz v10, :cond_1b7

    invoke-virtual {v10, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1492
    :cond_1b7
    new-instance v6, Lone/me/mods/Mods$3;

    move-object v8, v4

    move-object v7, v11

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, Lone/me/mods/Mods$3;-><init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_1c2
    .catchall {:try_start_16 .. :try_end_1c2} :catchall_1c3

    goto :goto_1c4

    .line 1515
    :catchall_1c3
    move-exception v0

    :goto_1c4
    nop

    .line 1516
    return-void

    .line 1300
    :cond_1c6
    :goto_1c6
    return-void
.end method

.method public static attachVideoCircleTapPicker(Landroid/view/View;ILjava/lang/Object;)V
    .registers 3

    .line 1046
    invoke-static {p2}, Lone/me/mods/Mods;->isVideoControlType(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->attachVideoCircleTapPicker(Landroid/view/View;IZ)V

    .line 1047
    return-void
.end method

.method public static attachVideoCircleTapPicker(Landroid/view/View;IZ)V
    .registers 3

    .line 1546
    if-eqz p2, :cond_15

    if-eqz p0, :cond_15

    if-nez p1, :cond_7

    goto :goto_15

    .line 1547
    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1548
    if-eqz p0, :cond_14

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1549
    :cond_14
    return-void

    .line 1546
    :cond_15
    :goto_15
    return-void
.end method

.method public static attachVideoCircleTapPickerFromRoot(Landroid/view/View;)V
    .registers 4

    .line 1537
    if-nez p0, :cond_3

    return-void

    .line 1538
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "oneme_message_input_right_video_msg_icon"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1539
    if-eqz v0, :cond_1e

    .line 1540
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1541
    if-eqz p0, :cond_1e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1543
    :cond_1e
    return-void
.end method

.method public static attachVideoCircleTapPickerLazy(Landroid/view/View;)V
    .registers 2

    .line 1532
    if-nez p0, :cond_3

    return-void

    .line 1533
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1534
    return-void
.end method

.method private static buildCameraChoiceBar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .registers 20

    .line 1216
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1217
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1218
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1219
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1220
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-virtual {v3, v6, v7, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1221
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1222
    const v8, -0xfe7e5e0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1223
    const v8, 0x4479c000    # 999.0f

    mul-float/2addr v8, v2

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1224
    float-to-int v9, v2

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    const v12, 0x40ffffff    # 7.9999995f

    invoke-virtual {v6, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1225
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1226
    nop

    .line 1227
    const/high16 v6, 0x41200000    # 10.0f

    mul-float v11, v2, v6

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 1230
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1231
    const-string v11, "\u0424\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1232
    const/high16 v11, 0x41480000    # 12.5f

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1233
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1234
    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/high16 v12, 0x40e00000    # 7.0f

    mul-float/2addr v12, v2

    float-to-int v12, v12

    invoke-virtual {v13, v6, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1235
    new-instance v15, Lone/me/mods/Mods$SimpleIconDrawable;

    const/4 v14, -0x1

    invoke-direct {v15, v10, v14}, Lone/me/mods/Mods$SimpleIconDrawable;-><init>(ZI)V

    .line 1236
    const/high16 v16, 0x41700000    # 15.0f

    mul-float v10, v2, v16

    float-to-int v10, v10

    invoke-virtual {v15, v4, v4, v10, v10}, Lone/me/mods/Mods$SimpleIconDrawable;->setBounds(IIII)V

    .line 1237
    const/4 v4, 0x0

    invoke-virtual {v13, v15, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1238
    const/high16 v17, 0x40a00000    # 5.0f

    mul-float v4, v2, v17

    float-to-int v4, v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1240
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1241
    const-string v5, "\u041e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1242
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1243
    const/16 v5, 0x11

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1244
    invoke-virtual {v14, v6, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1245
    new-instance v5, Lone/me/mods/Mods$SimpleIconDrawable;

    const/4 v6, -0x1

    const/4 v11, 0x0

    invoke-direct {v5, v11, v6}, Lone/me/mods/Mods$SimpleIconDrawable;-><init>(ZI)V

    .line 1246
    invoke-virtual {v5, v11, v11, v10, v10}, Lone/me/mods/Mods$SimpleIconDrawable;->setBounds(IIII)V

    .line 1247
    const/4 v6, 0x0

    invoke-virtual {v14, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1248
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1250
    move-object/from16 v16, v14

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1251
    const v4, 0x3dffffff    # 0.12499999f

    invoke-virtual {v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1252
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1254
    new-instance v12, Lone/me/mods/Mods$$ExternalSyntheticLambda18;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lone/me/mods/Mods$$ExternalSyntheticLambda18;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Lone/me/mods/Mods$SimpleIconDrawable;Landroid/widget/TextView;Lone/me/mods/Mods$SimpleIconDrawable;)V

    .line 1263
    move-object/from16 v4, v16

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 1265
    new-instance v5, Lone/me/mods/Mods$$ExternalSyntheticLambda19;

    invoke-direct {v5, v0, v12, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda19;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1271
    new-instance v5, Lone/me/mods/Mods$$ExternalSyntheticLambda20;

    invoke-direct {v5, v0, v12, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda20;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1278
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1279
    const v0, 0x33ffffff

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1280
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x1

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1281
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1282
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1283
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1284
    invoke-virtual {v3, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1285
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1286
    return-object v3
.end method

.method public static checkFormattedTime(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 647
    if-eqz p0, :cond_3a

    sget-boolean v0, Lone/me/mods/Mods;->sExactTimeToggled:Z

    if-nez v0, :cond_7

    goto :goto_3a

    .line 648
    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_17

    move v0, v2

    goto :goto_18

    :cond_17
    move v0, v1

    .line 649
    :goto_18
    nop

    .line 650
    move v3, v1

    :goto_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_2d

    .line 651
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3a

    if-ne v4, v5, :cond_2a

    add-int/lit8 v3, v3, 0x1

    .line 650
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 653
    :cond_2d
    const/4 v1, 0x0

    if-eqz v0, :cond_33

    if-ne v3, v2, :cond_33

    return-object v1

    .line 654
    :cond_33
    if-nez v0, :cond_39

    const/4 v0, 0x2

    if-lt v3, v0, :cond_39

    return-object v1

    .line 655
    :cond_39
    return-object p0

    .line 647
    :cond_3a
    :goto_3a
    return-object p0
.end method

.method public static checkPanicExpiry(Landroid/content/Context;)V
    .registers 10

    .line 867
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 868
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1e

    sget-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    cmp-long v3, v3, v1

    if-gez v3, :cond_1e

    .line 869
    const-string v3, "mod_panic_until_ms"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 871
    :cond_1e
    sget-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 872
    cmp-long v5, v3, v1

    if-lez v5, :cond_5a

    sget-object v5, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_5a

    .line 873
    :cond_2d
    if-eqz v0, :cond_36

    const-string v5, "mod_panic_update_ts"

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_37

    :cond_36
    move-wide v5, v1

    .line 874
    :goto_37
    invoke-static {p0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v7

    .line 875
    cmp-long v0, v5, v1

    if-lez v0, :cond_47

    cmp-long v0, v7, v1

    if-lez v0, :cond_47

    cmp-long v0, v7, v5

    if-nez v0, :cond_4f

    :cond_47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_59

    .line 876
    :cond_4f
    if-eqz p0, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :goto_56
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 878
    :cond_59
    return-void

    .line 872
    :cond_5a
    :goto_5a
    return-void
.end method

.method public static checkTimeCache(Ljava/text/SimpleDateFormat;)Ljava/text/SimpleDateFormat;
    .registers 7

    .line 472
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 473
    :cond_4
    sget-boolean v1, Lone/me/mods/Mods;->sExactTimeToggled:Z

    if-eqz v1, :cond_3b

    .line 474
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_18

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_19

    :cond_18
    move v1, v3

    .line 476
    :goto_19
    :try_start_19
    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v4

    .line 477
    if-eqz v4, :cond_2c

    .line 478
    const/16 v5, 0x73

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_2d

    if-ltz v4, :cond_28

    goto :goto_29

    :cond_28
    move v2, v3

    .line 479
    :goto_29
    if-eq v1, v2, :cond_2c

    return-object v0

    .line 487
    :cond_2c
    goto :goto_3b

    .line 481
    :catchall_2d
    move-exception v1

    .line 482
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 483
    sget v2, Lone/me/mods/Mods;->sCachedTimeGen:I

    if-eq v2, v1, :cond_3b

    .line 484
    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 485
    return-object v0

    .line 489
    :cond_3b
    :goto_3b
    invoke-static {}, Lone/me/mods/Mods;->getCachedTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    .line 490
    if-eqz v0, :cond_4e

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 491
    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 493
    :cond_4e
    return-object p0
.end method

.method public static cleanupBackgroundTelemetryJobsAsync(Landroid/content/Context;Z)V
    .registers 5

    .line 373
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 374
    :cond_7
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_12

    :cond_e
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 375
    :goto_12
    if-eqz p0, :cond_3b

    invoke-static {p0}, Lone/me/mods/Mods;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3b

    .line 376
    :cond_1b
    const/4 v0, 0x1

    if-nez p1, :cond_28

    sget-object v1, Lone/me/mods/Mods;->sBgJobsCleaned:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_28

    return-void

    .line 380
    :cond_28
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda7;

    invoke-direct {v2, p1, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda7;-><init>(ZLandroid/content/Context;)V

    const-string p0, "wm-bg-clean"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 436
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 437
    return-void

    .line 375
    :cond_3b
    :goto_3b
    return-void
.end method

.method public static clearExactTimeCache()V
    .registers 6

    .line 818
    :try_start_0
    const-string v0, "pbe"

    .line 819
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 820
    :cond_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 821
    const-string v1, "k0"

    .line 822
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_3c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_29

    .line 824
    const/4 v2, 0x0

    :try_start_18
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 825
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 826
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_27

    goto :goto_28

    .line 827
    :catchall_27
    move-exception v1

    :goto_28
    nop

    .line 829
    :cond_29
    :try_start_29
    const-string v1, "b"

    .line 830
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 831
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 832
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 833
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_29 .. :try_end_3b} :catchall_3c

    goto :goto_3d

    .line 835
    :catchall_3c
    move-exception v0

    :cond_3d
    :goto_3d
    nop

    .line 836
    return-void
.end method

.method private static clearRecycledPhoneViews(Landroid/view/View;)V
    .registers 7

    .line 2894
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2895
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 2896
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_59

    .line 2897
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2898
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_4d

    .line 2899
    check-cast v1, Landroid/widget/TextView;

    .line 2900
    const v2, 0x774d0007

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 2901
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2a

    .line 2902
    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2904
    :cond_2a
    const v2, 0x774d0008

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 2905
    instance-of v4, v3, Landroid/view/View$OnAttachStateChangeListener;

    const/4 v5, 0x0

    if-eqz v4, :cond_3e

    .line 2906
    check-cast v3, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2907
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2909
    :cond_3e
    const v2, 0x774d0005

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2910
    const v2, 0x774d0006

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    goto :goto_55

    .line 2911
    :cond_4d
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_55

    .line 2912
    invoke-static {v1}, Lone/me/mods/Mods;->clearRecycledPhoneViews(Landroid/view/View;)V

    goto :goto_56

    .line 2911
    :cond_55
    :goto_55
    nop

    .line 2896
    :goto_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 2915
    :cond_59
    return-void
.end method

.method private static colorLuminance(I)D
    .registers 7

    .line 3042
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double v2, p0

    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private static detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;
    .registers 2

    .line 3046
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 3047
    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;
    .registers 8

    .line 3051
    const/4 v0, 0x0

    if-eqz p0, :cond_86

    const/4 v1, 0x4

    if-le p1, v1, :cond_8

    goto/16 :goto_86

    .line 3053
    :cond_8
    :try_start_8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3054
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    const/16 v3, 0xb4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    .line 3055
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    .line 3056
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v3, :cond_30

    .line 3057
    invoke-static {v1}, Lone/me/mods/Mods;->colorLuminance(I)D

    move-result-wide p0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v1

    if-gez p0, :cond_2b

    move v4, v5

    :cond_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3060
    :cond_30
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_60

    .line 3061
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    .line 3062
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 3063
    if-eqz v2, :cond_60

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_60

    .line 3064
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    .line 3065
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v3, :cond_60

    .line 3066
    invoke-static {v1}, Lone/me/mods/Mods;->colorLuminance(I)D

    move-result-wide p0

    const-wide v1, 0x3fe199999999999aL    # 0.55

    cmpl-double p0, p0, v1

    if-lez p0, :cond_5b

    move v4, v5

    :cond_5b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3070
    :cond_60
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_84

    .line 3071
    check-cast p0, Landroid/view/ViewGroup;

    .line 3072
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3073
    nop

    :goto_71
    if-ge v4, v1, :cond_84

    .line 3074
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_7d
    .catchall {:try_start_8 .. :try_end_7d} :catchall_83

    .line 3075
    if-eqz v2, :cond_80

    return-object v2

    .line 3073
    :cond_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    .line 3078
    :catchall_83
    move-exception p0

    :cond_84
    nop

    .line 3079
    return-object v0

    .line 3051
    :cond_86
    :goto_86
    return-object v0
.end method

.method public static drawModCardInDecor(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;)Z
    .registers 16

    .line 2582
    sget-object v0, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 2583
    const/4 v1, 0x0

    sput-object v1, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 2584
    const/4 v2, 0x0

    if-eqz v0, :cond_105

    if-eqz p0, :cond_105

    if-eqz p1, :cond_105

    if-nez p2, :cond_10

    goto/16 :goto_105

    .line 2585
    :cond_10
    const v3, 0x774d0002

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 2586
    instance-of v4, v3, Ljava/lang/Long;

    if-nez v4, :cond_1c

    return v2

    .line 2587
    :cond_1c
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 2588
    const-wide/16 v5, -0x2711

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x407

    if-eqz v5, :cond_2f

    cmp-long v5, v3, v6

    if-eqz v5, :cond_2f

    return v2

    .line 2589
    :cond_2f
    cmp-long v3, v3, v6

    const/4 v4, 0x1

    if-nez v3, :cond_35

    move v2, v4

    .line 2590
    :cond_35
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 2591
    sget-object v3, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    if-nez v3, :cond_51

    .line 2592
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v3, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    .line 2593
    sget-object v3, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2595
    :cond_51
    sget-object v3, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    if-nez v3, :cond_63

    .line 2596
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v3, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    .line 2597
    sget-object v3, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2600
    :cond_63
    if-eqz v2, :cond_99

    .line 2601
    sget-object v3, Lone/me/mods/Mods;->sPanicCardGrad:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_79

    iget v3, p2, Landroid/graphics/RectF;->left:F

    sget v5, Lone/me/mods/Mods;->sPanicCardGradL:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_79

    iget v3, p2, Landroid/graphics/RectF;->right:F

    sget v5, Lone/me/mods/Mods;->sPanicCardGradR:F

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_96

    .line 2602
    :cond_79
    new-instance v5, Landroid/graphics/LinearGradient;

    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v8, p2, Landroid/graphics/RectF;->right:F

    const v11, -0x48d4d5

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v10, -0x85e3e4

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sput-object v5, Lone/me/mods/Mods;->sPanicCardGrad:Landroid/graphics/LinearGradient;

    .line 2607
    iget v3, p2, Landroid/graphics/RectF;->left:F

    sput v3, Lone/me/mods/Mods;->sPanicCardGradL:F

    .line 2608
    iget p2, p2, Landroid/graphics/RectF;->right:F

    sput p2, Lone/me/mods/Mods;->sPanicCardGradR:F

    .line 2610
    :cond_96
    sget-object p2, Lone/me/mods/Mods;->sPanicCardGrad:Landroid/graphics/LinearGradient;

    goto :goto_cc

    .line 2612
    :cond_99
    sget-object v3, Lone/me/mods/Mods;->sModCardGrad:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_ad

    iget v3, p2, Landroid/graphics/RectF;->left:F

    sget v5, Lone/me/mods/Mods;->sModCardGradL:F

    cmpl-float v3, v3, v5

    if-nez v3, :cond_ad

    iget v3, p2, Landroid/graphics/RectF;->right:F

    sget v5, Lone/me/mods/Mods;->sModCardGradR:F

    cmpl-float v3, v3, v5

    if-eqz v3, :cond_ca

    .line 2613
    :cond_ad
    new-instance v5, Landroid/graphics/LinearGradient;

    iget v6, p2, Landroid/graphics/RectF;->left:F

    iget v8, p2, Landroid/graphics/RectF;->right:F

    const v11, -0x615a50

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v10, -0x80706

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sput-object v5, Lone/me/mods/Mods;->sModCardGrad:Landroid/graphics/LinearGradient;

    .line 2618
    iget v3, p2, Landroid/graphics/RectF;->left:F

    sput v3, Lone/me/mods/Mods;->sModCardGradL:F

    .line 2619
    iget p2, p2, Landroid/graphics/RectF;->right:F

    sput p2, Lone/me/mods/Mods;->sModCardGradR:F

    .line 2621
    :cond_ca
    sget-object p2, Lone/me/mods/Mods;->sModCardGrad:Landroid/graphics/LinearGradient;

    .line 2623
    :goto_cc
    sget-object v3, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2624
    sget-object p2, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2625
    sget-object p2, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2626
    sget-object p2, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_e3

    const v1, 0x66ff8a80

    goto :goto_e6

    :cond_e3
    const v1, 0x446e7580

    :goto_e6
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2627
    sget-object p2, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2628
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result p2

    .line 2629
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2630
    sget-object v0, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2631
    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2632
    return v4

    .line 2584
    :cond_105
    :goto_105
    return v2
.end method

.method public static exitPanicMode(Landroid/content/Context;)V
    .registers 6

    .line 941
    sget-object v0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 943
    :cond_b
    const-wide/16 v3, 0x0

    :try_start_d
    sput-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 944
    sput-boolean v2, Lone/me/mods/Mods;->sExactTimeToggled:Z

    .line 945
    sget-object v0, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 946
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 947
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 948
    if-eqz v0, :cond_38

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "mod_panic_until_ms"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "mod_panic_update_ts"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "mod_panic_debug_exitable"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 949
    :cond_38
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 950
    if-eqz p0, :cond_40

    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 951
    :cond_40
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 964
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_53

    .line 965
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_5f

    .line 967
    :cond_53
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 969
    :goto_5f
    const-string p0, "PANIC"

    const-string v0, "Exited panic mode"

    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_d .. :try_end_66} :catchall_6d

    .line 971
    sget-object p0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 972
    nop

    .line 973
    return-void

    .line 971
    :catchall_6d
    move-exception p0

    sget-object v0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 972
    throw p0
.end method

.method public static filterChatFolders(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1097
    if-eqz p0, :cond_9

    .line 1098
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    .line 1100
    :cond_9
    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_1b

    .line 1101
    check-cast p1, Ljava/util/List;

    .line 1102
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p0, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    .line 1103
    invoke-static {p1}, Lone/me/mods/Mods;->applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 1105
    :cond_1b
    return-object p1
.end method

.method private static findFieldUpward(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 719
    nop

    .line 720
    :goto_1
    if-eqz p0, :cond_16

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_16

    .line 722
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 723
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_f} :catch_10

    .line 724
    return-object v0

    .line 725
    :catch_10
    move-exception v0

    .line 726
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 727
    goto :goto_1

    .line 729
    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 3

    .line 1923
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    .line 1924
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    .line 1926
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    .line 1927
    check-cast p0, Landroid/view/ViewGroup;

    .line 1928
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 1929
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    .line 1930
    if-eqz v1, :cond_1f

    return-object v1

    .line 1928
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 1933
    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static formatChatListTime(Ljava/lang/String;J)Ljava/lang/String;
    .registers 9

    .line 767
    if-eqz p0, :cond_5a

    const-wide v0, 0xe8d4a51000L

    cmp-long v0, p1, v0

    if-lez v0, :cond_5a

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_15

    goto :goto_5a

    .line 768
    :cond_15
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1e

    return-object p0

    .line 769
    :cond_1e
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_2e

    move v1, v3

    goto :goto_2f

    :cond_2e
    move v1, v2

    .line 770
    :goto_2f
    nop

    .line 771
    move v4, v2

    :goto_31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_42

    .line 772
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_3f

    add-int/lit8 v4, v4, 0x1

    .line 771
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    .line 774
    :cond_42
    if-eqz v1, :cond_47

    const/4 v0, 0x2

    if-ge v4, v0, :cond_4b

    :cond_47
    if-nez v1, :cond_4c

    if-ne v4, v3, :cond_4c

    :cond_4b
    return-object p0

    .line 775
    :cond_4c
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/mods/Mods;->replaceTimePreservingPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 767
    :cond_5a
    :goto_5a
    return-object p0
.end method

.method public static formatChatListTimeFromModel(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 742
    if-eqz p0, :cond_8c

    if-eqz p1, :cond_8c

    sget-boolean v0, Lone/me/mods/Mods;->sExactTimeToggled:Z

    if-eqz v0, :cond_8c

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_12

    goto/16 :goto_8c

    .line 743
    :cond_12
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_22

    move v1, v3

    goto :goto_23

    :cond_22
    move v1, v2

    .line 744
    :goto_23
    nop

    .line 745
    move v4, v2

    :goto_25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_36

    .line 746
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_33

    add-int/lit8 v4, v4, 0x1

    .line 745
    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 748
    :cond_36
    if-eqz v1, :cond_3b

    const/4 v0, 0x2

    if-ge v4, v0, :cond_3f

    :cond_3b
    if-nez v1, :cond_40

    if-ne v4, v3, :cond_40

    :cond_3f
    return-object p1

    .line 750
    :cond_40
    :try_start_40
    sget-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 751
    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    .line 752
    :cond_4e
    const-string v0, "m"

    .line 753
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    return-object p1

    .line 754
    :cond_57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lone/me/mods/Mods;->findFieldUpward(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 755
    if-nez v0, :cond_62

    return-object p1

    .line 756
    :cond_62
    sput-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 758
    :cond_64
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    .line 759
    const-wide v2, 0xe8d4a51000L

    cmp-long p0, v0, v2

    if-lez p0, :cond_89

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_7b

    goto :goto_89

    .line 760
    :cond_7b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/mods/Mods;->replaceTimePreservingPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_88
    .catchall {:try_start_40 .. :try_end_88} :catchall_8a

    return-object p0

    .line 759
    :cond_89
    :goto_89
    return-object p1

    .line 761
    :catchall_8a
    move-exception p0

    .line 762
    return-object p1

    .line 742
    :cond_8c
    :goto_8c
    return-object p1
.end method

.method public static formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;
    .registers 13

    .line 779
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    .line 780
    :goto_f
    if-eqz v0, :cond_14

    invoke-static {}, Lone/me/mods/ModDebugTools;->onExactTime()V

    .line 781
    :cond_14
    if-eqz p3, :cond_17

    goto :goto_1b

    :cond_17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    .line 782
    :goto_1b
    invoke-static {}, Lone/me/mods/Mods;->getCachedTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    .line 783
    sget-boolean v2, Lone/me/mods/Mods;->sCached24h:Z

    .line 784
    if-eqz p0, :cond_44

    .line 785
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    .line 786
    sget-wide v5, Lone/me/mods/Mods;->sLast24hCheckMs:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_39

    sget-wide v5, Lone/me/mods/Mods;->sLast24hCheckMs:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7530

    cmp-long v5, v5, v7

    if-ltz v5, :cond_44

    .line 788
    :cond_39
    :try_start_39
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    .line 789
    sput-boolean v2, Lone/me/mods/Mods;->sCached24h:Z

    .line 790
    sput-wide v3, Lone/me/mods/Mods;->sLast24hCheckMs:J
    :try_end_41
    .catchall {:try_start_39 .. :try_end_41} :catchall_42

    goto :goto_43

    .line 791
    :catchall_42
    move-exception p0

    :goto_43
    nop

    .line 794
    :cond_44
    if-eqz v2, :cond_4e

    .line 795
    if-eqz v0, :cond_4b

    sget-object p0, Lone/me/mods/Mods;->sExactSdf24:Ljava/lang/ThreadLocal;

    goto :goto_55

    :cond_4b
    sget-object p0, Lone/me/mods/Mods;->sNormalSdf24:Ljava/lang/ThreadLocal;

    goto :goto_55

    .line 796
    :cond_4e
    if-eqz v0, :cond_53

    sget-object p0, Lone/me/mods/Mods;->sExactSdf12:Ljava/lang/ThreadLocal;

    goto :goto_55

    :cond_53
    sget-object p0, Lone/me/mods/Mods;->sNormalSdf12:Ljava/lang/ThreadLocal;

    .line 797
    :goto_55
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 798
    if-nez v3, :cond_76

    .line 799
    if-eqz v2, :cond_67

    if-eqz v0, :cond_64

    const-string v0, "HH:mm:ss"

    goto :goto_6e

    :cond_64
    const-string v0, "HH:mm"

    goto :goto_6e

    :cond_67
    if-eqz v0, :cond_6c

    const-string v0, "h:mm:ss a"

    goto :goto_6e

    :cond_6c
    const-string v0, "h:mm a"

    .line 800
    :goto_6e
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 801
    invoke-virtual {p0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 803
    :cond_76
    if-eqz v1, :cond_85

    invoke-virtual {v3}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    .line 804
    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 806
    :cond_85
    sget-object p0, Lone/me/mods/Mods;->sReusableDate:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    .line 807
    if-nez p0, :cond_9a

    .line 808
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 809
    sget-object p1, Lone/me/mods/Mods;->sReusableDate:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_9d

    .line 811
    :cond_9a
    invoke-virtual {p0, p1, p2}, Ljava/util/Date;->setTime(J)V

    .line 813
    :goto_9d
    invoke-virtual {v3, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 6

    .line 608
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 609
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 610
    if-eqz v0, :cond_18

    .line 611
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 613
    :cond_18
    const/4 v0, 0x0

    move v1, v0

    :goto_1a
    sget-object v2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2b

    sget-object v2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 614
    :cond_2b
    sget-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 615
    sget-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 616
    sput-boolean v0, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 617
    const-wide/16 v1, 0x0

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 618
    sget-object v1, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 619
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 620
    const/4 v1, -0x1

    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 621
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 622
    if-eqz p0, :cond_8b

    .line 624
    :try_start_4d
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 625
    if-eqz v1, :cond_73

    .line 626
    new-instance v2, Ljava/io/File;

    const-string v3, "wm_custom_bg.jpg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 627
    new-instance v2, Ljava/io/File;

    const-string v3, "whitemax_update.tmp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 628
    new-instance v2, Ljava/io/File;

    const-string v3, "whitemax.apk"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_71
    .catchall {:try_start_4d .. :try_end_71} :catchall_72

    goto :goto_73

    .line 630
    :catchall_72
    move-exception v1

    :cond_73
    :goto_73
    nop

    .line 631
    invoke-static {}, Lone/me/mods/ModThemeManager;->clearCustomBitmap()V

    .line 632
    const v1, -0xc58401

    const v2, -0x849e01

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 633
    const-string v0, "default"

    invoke-static {p0, v0}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 634
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 635
    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 637
    :cond_8b
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 638
    invoke-static {}, Lone/me/mods/ModDebugTools;->resetCounters()V

    .line 639
    invoke-static {}, Lone/me/mods/ModDebugTools;->clearLogs()V

    .line 640
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 641
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 642
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 643
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 644
    return-void
.end method

.method public static getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 4

    .line 1803
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".provider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1804
    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Landroidx/core/content/FileProvider;->b(ILandroid/content/Context;Ljava/lang/String;)Lpg8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpg8;->c(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getAppContext()Landroid/content/Context;
    .registers 5

    .line 219
    sget-object v0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 220
    if-eqz v0, :cond_5

    return-object v0

    .line 222
    :cond_5
    const/4 v0, 0x0

    :try_start_6
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 223
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    .line 224
    if-eqz v1, :cond_23

    .line 225
    sput-object v1, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_22

    .line 226
    return-object v1

    .line 228
    :catchall_22
    move-exception v1

    :cond_23
    nop

    .line 229
    return-object v0
.end method

.method private static getAppLastUpdateTime(Landroid/content/Context;)J
    .registers 5

    .line 857
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 858
    :goto_7
    const-wide/16 v0, 0x0

    if-nez p0, :cond_c

    return-wide v0

    .line 860
    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_1c

    return-wide v0

    .line 861
    :catchall_1c
    move-exception p0

    .line 862
    return-wide v0
.end method

.method public static getBuildStamp()Ljava/lang/String;
    .registers 1

    .line 67
    const-string v0, "2.0.2:26.46.0:6964"

    return-object v0
.end method

.method private static getCachedBool(ILjava/lang/String;Z)Z
    .registers 4

    .line 262
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 263
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 264
    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 265
    if-nez v0, :cond_17

    return p2

    .line 266
    :cond_17
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 267
    sget-object p2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 268
    return p1
.end method

.method private static getCachedTimeZone()Ljava/util/TimeZone;
    .registers 7

    .line 706
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 707
    sget-object v2, Lone/me/mods/Mods;->sCachedTz:Ljava/util/TimeZone;

    .line 708
    if-eqz v2, :cond_13

    sget-wide v3, Lone/me/mods/Mods;->sLastTzCheckMs:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x7530

    cmp-long v3, v3, v5

    if-gez v3, :cond_13

    return-object v2

    .line 709
    :cond_13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    .line 710
    sput-object v2, Lone/me/mods/Mods;->sCachedTz:Ljava/util/TimeZone;

    .line 711
    sput-wide v0, Lone/me/mods/Mods;->sLastTzCheckMs:J

    .line 712
    return-object v2
.end method

.method public static getLastUpdatePromptMs(Landroid/content/Context;)J
    .registers 4

    .line 440
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 441
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_e

    const-string v2, "mod_last_update_prompt_ms"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_e
    return-wide v0
.end method

.method public static getPanicUntilMs()J
    .registers 2

    .line 449
    sget-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    return-wide v0
.end method

.method public static getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 256
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 257
    :goto_7
    if-nez p0, :cond_b

    const/4 p0, 0x0

    return p0

    .line 258
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 1701
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1702
    const-string v0, "default"

    if-eqz p0, :cond_e

    const-string v1, "mod_app_icon"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public static handleSettingsClick(Ljava/lang/Object;J)Z
    .registers 5

    .line 1753
    const-wide/16 v0, -0x2711

    cmp-long p1, p1, v0

    if-nez p1, :cond_b

    .line 1754
    invoke-static {p0}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    .line 1755
    const/4 p0, 0x1

    return p0

    .line 1757
    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static hideChangelogForCurrentBuild(Landroid/content/Context;)V
    .registers 3

    .line 77
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 78
    if-eqz p0, :cond_17

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_changelog_hidden_for"

    invoke-static {}, Lone/me/mods/Mods;->getBuildStamp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    :cond_17
    return-void
.end method

.method private static hidePhoneInItemView(Landroid/view/View;)V
    .registers 6

    .line 3019
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 3020
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 3021
    const/4 v0, 0x0

    move v1, v0

    :goto_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_55

    .line 3022
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3023
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_49

    .line 3024
    check-cast v2, Landroid/widget/TextView;

    .line 3025
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 3026
    invoke-static {v3}, Lone/me/mods/Mods;->isPhoneLike(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 3027
    invoke-static {v2, v3}, Lone/me/mods/Mods;->attachHiddenPhone(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 3028
    return-void

    .line 3030
    :cond_27
    const v3, 0x774d0005

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 3031
    instance-of v3, v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_51

    .line 3032
    const p0, 0x774d0007

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_44

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_45

    :cond_44
    const/4 p0, 0x0

    :goto_45
    invoke-static {v2, p0, v0}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 3033
    return-void

    .line 3035
    :cond_49
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_51

    .line 3036
    invoke-static {v2}, Lone/me/mods/Mods;->hidePhoneInItemView(Landroid/view/View;)V

    goto :goto_52

    .line 3035
    :cond_51
    nop

    .line 3021
    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 3039
    :cond_55
    return-void
.end method

.method static isActivityAlive(Landroid/app/Activity;)Z
    .registers 2

    .line 2238
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method

.method public static isAdBlockEnabled()Z
    .registers 1

    .line 1673
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabledRaw()Z

    move-result v0

    .line 1674
    if-eqz v0, :cond_9

    invoke-static {}, Lone/me/mods/ModDebugTools;->onAdBlock()V

    .line 1675
    :cond_9
    return v0
.end method

.method static isAdBlockEnabledRaw()Z
    .registers 3

    .line 1670
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x5

    const-string v1, "mod_ad_block"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    return v2
.end method

.method public static isAnalyticsAllowed()Z
    .registers 2

    .line 1664
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v0

    .line 1665
    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, Lone/me/mods/ModDebugTools;->onTelemetryBlocked()V

    .line 1666
    :cond_b
    return v1
.end method

.method public static isAnalyticsBlocked()Z
    .registers 3

    .line 1654
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    const-string v2, "mod_block_analytics"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    :goto_12
    return v1
.end method

.method public static isAutoUpdateEnabled()Z
    .registers 3

    .line 297
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x2

    const-string v1, "mod_auto_update"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    return v2
.end method

.method public static isBackgroundNetworkAllowed(Landroid/content/Context;)Z
    .registers 5

    .line 335
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 337
    :cond_4
    nop

    .line 338
    const/4 v1, 0x1

    :try_start_6
    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    .line 339
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    if-eqz v2, :cond_17

    return v0

    .line 341
    :cond_17
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 342
    if-nez p0, :cond_22

    return v1

    .line 343
    :cond_22
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2a

    .line 344
    return v0

    .line 346
    :cond_2a
    nop

    .line 347
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    .line 348
    if-nez v2, :cond_32

    return v0

    .line 349
    :cond_32
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    .line 350
    if-nez p0, :cond_39

    return v0

    .line 351
    :cond_39
    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 352
    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_47
    .catchall {:try_start_6 .. :try_end_47} :catchall_4d

    if-eqz p0, :cond_4b

    move v0, v1

    goto :goto_4c

    :cond_4b
    nop

    .line 351
    :goto_4c
    return v0

    .line 357
    :catchall_4d
    move-exception p0

    .line 358
    return v1
.end method

.method public static isCameraPickerEnabled()Z
    .registers 1

    .line 658
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isChangelogHidden(Landroid/content/Context;)Z
    .registers 4

    .line 71
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 72
    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 73
    :cond_8
    invoke-static {}, Lone/me/mods/Mods;->getBuildStamp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mod_changelog_hidden_for"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isChatSnowEnabled()Z
    .registers 1

    .line 661
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lone/me/mods/Mods;->isChatSnowEnabledRaw()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static isChatSnowEnabledRaw()Z
    .registers 3

    .line 660
    const-string v0, "mod_chat_snow"

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDebugEnabled()Z
    .registers 3

    .line 1640
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x3

    const-string v2, "mod_debug_mode"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1
.end method

.method private static isDigitalIdTabView(Landroid/view/View;)Z
    .registers 7

    .line 2079
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 2081
    :cond_4
    const/4 v1, 0x1

    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    .line 2082
    if-lez v2, :cond_2b

    .line 2083
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 2084
    const-string v3, "max_id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    const-string v3, "digital_id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_2a

    if-eqz v2, :cond_2b

    :cond_29
    return v1

    .line 2086
    :catchall_2a
    move-exception v2

    :cond_2b
    nop

    .line 2087
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    .line 2088
    const-string v3, "digital id"

    const-string v4, "\u0446\u0438\u0444\u0440\u043e\u0432\u043e\u0439 id"

    if-eqz v2, :cond_4d

    .line 2089
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 2090
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    return v1

    .line 2092
    :cond_4d
    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_71

    .line 2093
    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 2094
    if-eqz v2, :cond_71

    .line 2095
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 2096
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_71

    :cond_70
    return v1

    .line 2099
    :cond_71
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8c

    .line 2100
    check-cast p0, Landroid/view/ViewGroup;

    .line 2101
    move v2, v0

    :goto_78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_8c

    .line 2102
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_89

    return v1

    .line 2101
    :cond_89
    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    .line 2105
    :cond_8c
    return v0
.end method

.method public static isExactTimeEnabled()Z
    .registers 1

    .line 462
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabledRaw()Z

    move-result v0

    return v0
.end method

.method static isExactTimeEnabledRaw()Z
    .registers 3

    .line 461
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0xd

    const-string v2, "mod_exact_time"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method public static isHideAddProfile()Z
    .registers 3

    .line 1691
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0xa

    const-string v2, "mod_hide_add_profile"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method public static isHideBusiness()Z
    .registers 3

    .line 1685
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0x8

    const-string v2, "mod_hide_business"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method public static isHideDigitalId()Z
    .registers 3

    .line 1688
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0x9

    const-string v2, "mod_hide_digital_id"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method public static isHideInvite()Z
    .registers 3

    .line 1682
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x7

    const-string v2, "mod_hide_invite"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1
.end method

.method public static isHideSpherum()Z
    .registers 3

    .line 1679
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x6

    const-string v2, "mod_hide_spherum"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1
.end method

.method public static isHideStories()Z
    .registers 3

    .line 1694
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0xb

    const-string v2, "mod_hide_stories"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method public static isHideSupport()Z
    .registers 3

    .line 1697
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0xc

    const-string v2, "mod_hide_support"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method static isMainProcess(Landroid/content/Context;)Z
    .registers 9

    .line 144
    sget-object v0, Lone/me/mods/Mods;->sIsMainProcess:Ljava/lang/Boolean;

    .line 145
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 146
    :cond_9
    nop

    .line 148
    const/4 v0, 0x1

    if-eqz p0, :cond_e

    goto :goto_10

    :cond_e
    :try_start_e
    sget-object p0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 149
    :goto_10
    if-eqz p0, :cond_7f

    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 151
    nop

    .line 152
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-lt v1, v2, :cond_23

    .line 153
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_7e

    goto :goto_5d

    .line 155
    :cond_23
    nop

    .line 157
    const/4 v1, 0x0

    :try_start_25
    new-instance v2, Ljava/io/FileInputStream;

    const-string v4, "/proc/self/cmdline"

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_56

    .line 158
    const/16 v4, 0x100

    :try_start_2e
    new-array v4, v4, [B

    .line 159
    invoke-virtual {v2, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    .line 160
    if-lez v5, :cond_4e

    .line 161
    nop

    .line 162
    move v6, v3

    :goto_38
    if-ge v6, v5, :cond_43

    .line 163
    aget-byte v7, v4, v6

    if-nez v7, :cond_40

    move v5, v6

    goto :goto_43

    .line 162
    :cond_40
    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    .line 165
    :cond_43
    :goto_43
    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-direct {v6, v4, v3, v5, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_2e .. :try_end_4e} :catchall_54

    .line 169
    :cond_4e
    :try_start_4e
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_5d

    :catchall_52
    move-exception v2

    goto :goto_5d

    .line 167
    :catchall_54
    move-exception v4

    goto :goto_58

    :catchall_56
    move-exception v2

    move-object v2, v1

    .line 169
    :goto_58
    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5d
    .catchall {:try_start_4e .. :try_end_5d} :catchall_52

    .line 172
    :cond_5d
    :goto_5d
    if-eqz v1, :cond_7f

    :try_start_5f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7f

    if-eqz p0, :cond_7f

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7f

    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    const/16 p0, 0x3a

    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0
    :try_end_79
    .catchall {:try_start_5f .. :try_end_79} :catchall_7e

    if-gez p0, :cond_7c

    goto :goto_7f

    :cond_7c
    move v0, v3

    goto :goto_7f

    .line 176
    :catchall_7e
    move-exception p0

    :cond_7f
    :goto_7f
    nop

    .line 177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lone/me/mods/Mods;->sIsMainProcess:Ljava/lang/Boolean;

    .line 178
    return v0
.end method

.method public static isModSettingsItemId(J)Z
    .registers 4

    .line 1749
    const-wide/16 v0, -0x2711

    cmp-long p0, p0, v0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :goto_9
    return p0
.end method

.method public static isNightContext(Landroid/content/Context;Landroid/view/View;)Z
    .registers 3

    .line 3083
    invoke-static {p1}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    .line 3084
    if-eqz p1, :cond_d

    .line 3085
    sput-object p1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 3086
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 3088
    :cond_d
    sget-object p1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 3089
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 3090
    :cond_16
    const/4 p1, 0x0

    if-nez p0, :cond_1a

    return p1

    .line 3091
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 3092
    const/16 v0, 0x20

    if-ne p0, v0, :cond_2b

    const/4 p1, 0x1

    :cond_2b
    return p1
.end method

.method public static isNoRead()Z
    .registers 1

    .line 281
    invoke-static {}, Lone/me/mods/Mods;->isNoReadRaw()Z

    move-result v0

    .line 282
    if-eqz v0, :cond_9

    invoke-static {}, Lone/me/mods/ModDebugTools;->onNoRead()V

    .line 283
    :cond_9
    return v0
.end method

.method static isNoReadRaw()Z
    .registers 2

    .line 278
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const-string v0, "mod_noread"

    invoke-static {v1, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    return v1
.end method

.method public static isOffline()Z
    .registers 1

    .line 291
    invoke-static {}, Lone/me/mods/Mods;->isOfflineRaw()Z

    move-result v0

    .line 292
    if-eqz v0, :cond_9

    invoke-static {}, Lone/me/mods/ModDebugTools;->onOffline()V

    .line 293
    :cond_9
    return v0
.end method

.method static isOfflineRaw()Z
    .registers 3

    .line 288
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const-string v0, "mod_offline"

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move v1, v2

    :cond_11
    return v1
.end method

.method public static isPanicActive()Z
    .registers 6

    .line 839
    sget-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 840
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gez v4, :cond_19

    .line 841
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 842
    if-nez v0, :cond_11

    return v5

    .line 843
    :cond_11
    const-string v1, "mod_panic_until_ms"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 844
    sput-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 846
    :cond_19
    cmp-long v2, v0, v2

    if-gtz v2, :cond_1e

    return v5

    .line 847
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_36

    .line 848
    sget-object v0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_35

    .line 849
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 851
    :cond_35
    return v5

    .line 853
    :cond_36
    const/4 v0, 0x1

    return v0
.end method

.method public static isPanicDebugExitable(Landroid/content/Context;)Z
    .registers 3

    .line 452
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 453
    const/4 v0, 0x0

    if-eqz p0, :cond_10

    const-string v1, "mod_panic_debug_exitable"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 v0, 0x1

    :cond_10
    return v0
.end method

.method private static isPhoneLike(Ljava/lang/CharSequence;)Z
    .registers 12

    .line 2873
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 2874
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2875
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_8a

    const/16 v1, 0x2022

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1e

    goto/16 :goto_8a

    .line 2877
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    const/16 v3, 0x2d

    const/16 v4, 0xa

    if-ne v1, v4, :cond_37

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_37

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_37

    return v0

    .line 2878
    :cond_37
    nop

    .line 2879
    nop

    .line 2880
    nop

    .line 2881
    move v1, v0

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_3e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ge v1, v8, :cond_74

    .line 2882
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 2883
    const/16 v10, 0x30

    if-lt v8, v10, :cond_54

    const/16 v10, 0x39

    if-gt v8, v10, :cond_54

    add-int/lit8 v6, v6, 0x1

    goto :goto_71

    .line 2884
    :cond_54
    const/16 v10, 0x2b

    if-ne v8, v10, :cond_5c

    if-nez v1, :cond_5c

    move v5, v9

    goto :goto_71

    .line 2885
    :cond_5c
    const/16 v7, 0x20

    if-eq v8, v7, :cond_70

    if-eq v8, v3, :cond_70

    const/16 v7, 0x28

    if-eq v8, v7, :cond_70

    const/16 v7, 0x29

    if-eq v8, v7, :cond_70

    const/16 v7, 0xa0

    if-ne v8, v7, :cond_6f

    goto :goto_70

    .line 2886
    :cond_6f
    return v0

    .line 2885
    :cond_70
    :goto_70
    move v7, v9

    .line 2881
    :goto_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    .line 2888
    :cond_74
    const/16 p0, 0xf

    if-eqz v5, :cond_7e

    if-lt v6, v2, :cond_7d

    if-gt v6, p0, :cond_7d

    move v0, v9

    :cond_7d
    return v0

    .line 2889
    :cond_7e
    if-lt v6, v4, :cond_89

    if-le v6, p0, :cond_83

    goto :goto_89

    .line 2890
    :cond_83
    if-nez v7, :cond_87

    if-lt v6, v4, :cond_88

    :cond_87
    move v0, v9

    :cond_88
    return v0

    .line 2889
    :cond_89
    :goto_89
    return v0

    .line 2875
    :cond_8a
    :goto_8a
    return v0
.end method

.method public static isPreferredCameraFront()Z
    .registers 3

    .line 667
    const-string v0, "mod_camera_front"

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isSpherumFolderItem(Ljava/lang/Object;)Z
    .registers 1

    .line 1059
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method private static isSpherumText(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 1160
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1161
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1162
    const-string v1, "\u0441\u0444\u0435\u0440\u0443\u043c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "c\u0444\u0435\u0440\u0443\u043c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "sferum"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 1163
    const-string v1, "spherum"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "\u0443\u0447\u0435\u0431\u043d\u044b\u0439 \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    .line 1162
    :cond_3b
    return v0
.end method

.method public static isVideoControlType(Ljava/lang/Object;)Z
    .registers 2

    .line 1040
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1041
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1042
    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$attachHiddenPhone$0(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 5

    .line 2987
    const p2, 0x774d0006

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2988
    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_16

    move p2, v1

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    .line 2989
    :goto_17
    xor-int/2addr p2, v1

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2990
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$0([ZLandroid/widget/CheckBox;)V
    .registers 6

    .line 1333
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 1335
    :try_start_4
    sget-boolean v2, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v3

    if-ne v2, v3, :cond_d

    goto :goto_e

    :cond_d
    move v1, v0

    :goto_e
    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_15

    .line 1337
    aput-boolean v0, p0, v0

    .line 1338
    nop

    .line 1339
    return-void

    .line 1337
    :catchall_15
    move-exception p1

    aput-boolean v0, p0, v0

    .line 1338
    throw p1
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$1(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1344
    if-eqz p2, :cond_42

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_42

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 1345
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 1346
    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_42

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_42

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_42

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_42

    .line 1347
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1348
    sput-wide v0, Lone/me/mods/Mods;->sLastCamSwitchTapMs:J

    .line 1349
    new-instance p2, Lone/me/mods/Mods$$ExternalSyntheticLambda32;

    invoke-direct {p2, v0, v1, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda32;-><init>(JLjava/lang/Runnable;)V

    const-wide/16 v0, 0x3c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1357
    :cond_42
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$2(JLjava/lang/Runnable;)V
    .registers 5

    .line 1350
    sget-wide v0, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_f

    .line 1351
    sget-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 1352
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1354
    :cond_f
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$3([ZLandroid/content/Context;Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .registers 5

    .line 1361
    const/4 p3, 0x0

    aget-boolean p0, p0, p3

    if-eqz p0, :cond_6

    return-void

    .line 1362
    :cond_6
    sget-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    if-eqz p4, :cond_b

    goto :goto_10

    :cond_b
    if-nez p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    move p0, p3

    .line 1363
    :goto_10
    invoke-static {p1, p0}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 1364
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1365
    nop

    .line 1367
    if-eqz p0, :cond_1c

    const-string p0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    goto :goto_1e

    :cond_1c
    const-string p0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    .line 1365
    :goto_1e
    invoke-static {p1, p0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1369
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1370
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$4(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/ViewGroup;FLandroid/graphics/drawable/GradientDrawable;)V
    .registers 24

    .line 1420
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    :try_start_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-gtz v3, :cond_20

    goto/16 :goto_104

    .line 1425
    :cond_20
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2a

    .line 1426
    invoke-virtual {v0, v4, v4}, Landroid/widget/CheckBox;->measure(II)V

    .line 1428
    :cond_2a
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getWidth()I

    move-result v3

    if-lez v3, :cond_35

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getWidth()I

    move-result v3

    goto :goto_39

    :cond_35
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v3

    .line 1429
    :goto_39
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getHeight()I

    move-result v5

    if-lez v5, :cond_44

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getHeight()I

    move-result v5

    goto :goto_48

    :cond_44
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredHeight()I

    move-result v5

    .line 1431
    :goto_48
    const/4 v6, 0x2

    new-array v7, v6, [I

    .line 1432
    new-array v8, v6, [I

    .line 1433
    new-array v6, v6, [I

    .line 1434
    move-object/from16 v9, p0

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1435
    move-object/from16 v10, p1

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1436
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1438
    aget v10, v7, v4

    aget v11, v8, v4

    sub-int/2addr v10, v11

    int-to-float v10, v10

    .line 1439
    const/4 v11, 0x1

    aget v12, v7, v11

    aget v13, v8, v11

    sub-int/2addr v12, v13

    int-to-float v12, v12

    .line 1440
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    .line 1441
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    .line 1442
    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v13, v14

    add-float/2addr v10, v15

    .line 1444
    int-to-float v3, v3

    div-float v16, v3, v14

    sub-float v10, v10, v16

    .line 1445
    const/high16 v16, 0x40800000    # 4.0f

    move/from16 p0, v14

    mul-float v14, p5, v16

    int-to-float v5, v5

    sub-float v5, v12, v5

    mul-float v16, p5, p0

    sub-float v5, v5, v16

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1446
    invoke-virtual {v0, v10}, Landroid/widget/CheckBox;->setX(F)V

    .line 1447
    invoke-virtual {v0, v5}, Landroid/widget/CheckBox;->setY(F)V

    .line 1449
    nop

    .line 1450
    const/high16 v10, 0x40400000    # 3.0f

    mul-float v10, v10, p5

    .line 1451
    nop

    .line 1452
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v14, v16, p0

    add-float/2addr v3, v14

    .line 1453
    sub-float/2addr v5, v10

    .line 1454
    add-float/2addr v12, v9

    add-float v12, v12, v16

    .line 1455
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1456
    sub-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 1457
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 1458
    if-nez v10, :cond_c4

    .line 1459
    invoke-static {v2, v3, v9}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 1460
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d3

    .line 1461
    :cond_c4
    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v3, :cond_cc

    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v9, :cond_d3

    .line 1462
    :cond_cc
    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1463
    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1464
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1466
    :cond_d3
    :goto_d3
    int-to-float v2, v3

    div-float v2, v2, p0

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1467
    aget v3, v7, v4

    aget v7, v6, v4

    sub-int/2addr v3, v7

    int-to-float v3, v3

    add-float/2addr v3, v15

    sub-float/2addr v3, v2

    .line 1468
    aget v2, v8, v11

    int-to-float v2, v2

    add-float/2addr v5, v2

    aget v2, v6, v11

    int-to-float v2, v2

    sub-float/2addr v5, v2

    .line 1469
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 1470
    invoke-virtual {v1, v5}, Landroid/view/View;->setY(F)V

    .line 1472
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_fa

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1473
    :cond_fa
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_10e

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_10e

    .line 1421
    :cond_104
    :goto_104
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1422
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_10c
    .catchall {:try_start_6 .. :try_end_10c} :catchall_10d

    .line 1423
    return-void

    .line 1474
    :catchall_10d
    move-exception v0

    :cond_10e
    :goto_10e
    nop

    .line 1475
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$5(Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1486
    if-ne p2, p6, :cond_8

    if-ne p3, p7, :cond_8

    if-ne p4, p8, :cond_8

    if-eq p5, p9, :cond_b

    :cond_8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1487
    :cond_b
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$0(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Lone/me/mods/Mods$SimpleIconDrawable;Landroid/widget/TextView;Lone/me/mods/Mods$SimpleIconDrawable;)V
    .registers 10

    .line 1255
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v0

    .line 1256
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v2, p1

    goto :goto_a

    :cond_9
    move-object v2, v1

    :goto_a
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1257
    const/4 v2, -0x1

    const v3, -0x4c000001

    if-eqz v0, :cond_15

    move v4, v2

    goto :goto_16

    :cond_15
    move v4, v3

    :goto_16
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1258
    if-eqz v0, :cond_1d

    move p0, v2

    goto :goto_1e

    :cond_1d
    move p0, v3

    :goto_1e
    invoke-virtual {p2, p0}, Lone/me/mods/Mods$SimpleIconDrawable;->setTintColor(I)V

    .line 1259
    if-nez v0, :cond_24

    goto :goto_25

    :cond_24
    move-object p1, v1

    :goto_25
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1260
    if-nez v0, :cond_2c

    move p0, v2

    goto :goto_2d

    :cond_2c
    move p0, v3

    :goto_2d
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1261
    if-nez v0, :cond_33

    goto :goto_34

    :cond_33
    move v2, v3

    :goto_34
    invoke-virtual {p4, v2}, Lone/me/mods/Mods$SimpleIconDrawable;->setTintColor(I)V

    .line 1262
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$1(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 1266
    const/4 p3, 0x1

    invoke-static {p0, p3}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 1267
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1268
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1269
    :cond_c
    const-string p1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1270
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$2(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 1272
    const/4 p3, 0x0

    invoke-static {p0, p3}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 1273
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1274
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1275
    :cond_c
    const-string p1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1276
    return-void
.end method

.method static synthetic lambda$cleanupBackgroundTelemetryJobsAsync$0(ZLandroid/content/Context;)V
    .registers 12

    .line 382
    const-string v0, "a"

    const-string v1, "f"

    const-string v2, "fco"

    const/16 v3, 0xa

    :try_start_8
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 383
    if-nez p0, :cond_12

    const-wide/16 v3, 0xfa0

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 384
    :cond_12
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result p0
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_e9

    if-nez p0, :cond_19

    return-void

    .line 385
    :cond_19
    nop

    .line 386
    nop

    .line 388
    const/4 p0, 0x0

    :try_start_1c
    const-string v3, "jobscheduler"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    .line 389
    if-eqz v3, :cond_72

    .line 390
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v4
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_71

    .line 391
    if-eqz v4, :cond_72

    .line 392
    move v5, p0

    move v6, v5

    :goto_2e
    :try_start_2e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_73

    .line 393
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/job/JobInfo;

    .line 394
    if-eqz v7, :cond_6c

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v8

    if-nez v8, :cond_43

    goto :goto_6c

    .line 395
    :cond_43
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    .line 396
    const-string v9, "ru.rustore.sdk.metrics.internal.presentation.SendMetricsEventJobService"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_63

    const-string v9, "com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService"

    .line 397
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_63

    const-string v9, "ru.ok.android.onelog.UploadService"

    .line 398
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    .line 399
    :cond_63
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_6a
    .catchall {:try_start_2e .. :try_end_6a} :catchall_6f

    .line 400
    add-int/lit8 v6, v6, 0x1

    .line 392
    :cond_6c
    :goto_6c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    .line 405
    :catchall_6f
    move-exception v3

    goto :goto_73

    :catchall_71
    move-exception v3

    :cond_72
    move v6, p0

    :cond_73
    :goto_73
    nop

    .line 407
    :try_start_74
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ce

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ce

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_84
    .catchall {:try_start_74 .. :try_end_84} :catchall_e9

    if-nez v3, :cond_ce

    .line 409
    :try_start_86
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 410
    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 411
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 412
    if-eqz p1, :cond_cd

    .line 413
    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 414
    const-string v1, "one.me.android.DailyAnalyticsWorker"

    const-string v2, "one.me.android.DailyAnalyticsWorker_1"

    const-string v3, "one.me.android.DailyAnalyticsWorker_2"

    const-string v4, "ru.ok.messages.analytics.DailyAnalyticsWorker"

    const-string v5, "tracer.disk.usage.worker"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1
    :try_end_b7
    .catchall {:try_start_86 .. :try_end_b7} :catchall_cc

    .line 421
    nop

    :goto_b8
    const/4 v2, 0x5

    if-ge p0, v2, :cond_cd

    .line 423
    :try_start_bb
    aget-object v2, v1, p0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c4
    .catchall {:try_start_bb .. :try_end_c4} :catchall_c7

    .line 424
    add-int/lit8 v6, v6, 0x1

    goto :goto_c8

    .line 425
    :catchall_c7
    move-exception v2

    :goto_c8
    nop

    .line 421
    add-int/lit8 p0, p0, 0x1

    goto :goto_b8

    .line 428
    :catchall_cc
    move-exception p0

    :cond_cd
    nop

    .line 430
    :cond_ce
    if-lez v6, :cond_ea

    .line 431
    :try_start_d0
    const-string p0, "BG_CLEAN"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cancelled background telemetry jobs/works: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e8
    .catchall {:try_start_d0 .. :try_end_e8} :catchall_e9

    goto :goto_ea

    .line 433
    :catchall_e9
    move-exception p0

    :cond_ea
    :goto_ea
    nop

    .line 434
    return-void
.end method

.method static synthetic lambda$exitPanicMode$0(Landroid/content/Context;)V
    .registers 2

    .line 953
    :try_start_0
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 954
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast p0, Landroid/app/Activity;

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    .line 955
    :goto_b
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 956
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 957
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 958
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 959
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 960
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 961
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    goto :goto_23

    .line 962
    :catchall_22
    move-exception p0

    :goto_23
    nop

    .line 963
    return-void
.end method

.method static synthetic lambda$onHoldToRecordTap$0()V
    .registers 2

    .line 1523
    sget-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    sget-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 1524
    :goto_e
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 1525
    invoke-static {v0}, Lone/me/mods/Mods;->showCameraPickerPopup(Landroid/view/View;)V

    .line 1527
    :cond_1f
    return-void
.end method

.method static synthetic lambda$onMainScreenReady$0(Lcom/bluelinelabs/conductor/Controller;)V
    .registers 1

    .line 2122
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDebugPanicExitOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$onMainScreenReady$1(Landroid/view/View;)V
    .registers 2

    .line 2129
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$patchAppearanceScreen$0(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    .line 2005
    invoke-static {p0}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$refreshAllVisibleListsNow$0(Landroid/view/View;)V
    .registers 1

    .line 566
    invoke-static {p0}, Lone/me/mods/Mods;->refreshAllVisibleLists(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$refreshDigitalIdBottomBar$0(Landroid/view/View;Z)V
    .registers 2

    .line 2035
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$refreshSpherumFolderTabs$0(Landroid/view/View;Z)V
    .registers 2

    .line 1154
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$restyleIfModView$0(Landroid/view/View;J)V
    .registers 5

    .line 2721
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2722
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_18

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_18

    .line 2723
    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V

    .line 2725
    :cond_18
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$0([Landroid/widget/PopupWindow;)V
    .registers 3

    .line 1563
    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_a

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1564
    :cond_a
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$1(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V
    .registers 10

    .line 1598
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 1599
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_46

    .line 1603
    :cond_14
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1604
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1605
    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, p2

    float-to-int v2, v2

    const/4 v3, 0x0

    aget v3, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr v3, p1

    div-int/lit8 p1, p3, 0x2

    sub-int/2addr v3, p1

    sub-int/2addr p4, p3

    sub-int/2addr p4, v2

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1606
    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x1

    aget p3, v1, p3

    sub-int/2addr p3, p5

    sub-int/2addr p3, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 1607
    const/4 p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_4b

    .line 1600
    :cond_46
    :goto_46
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_49
    .catchall {:try_start_0 .. :try_end_49} :catchall_4a

    .line 1601
    return-void

    .line 1608
    :catchall_4a
    move-exception p0

    :goto_4b
    nop

    .line 1609
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$2(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .registers 5

    .line 1617
    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    if-ne v0, p0, :cond_7

    const/4 p0, 0x0

    sput-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1618
    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1620
    :try_start_a
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_12

    goto :goto_13

    .line 1621
    :catchall_12
    move-exception p0

    :goto_13
    nop

    .line 1622
    return-void
.end method

.method static synthetic lambda$showChangelogDialog$0(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 2196
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showChangelogDialog$1(Landroid/app/Activity;Ljava/lang/Object;Landroid/content/DialogInterface;)V
    .registers 3

    .line 2225
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_f

    .line 2226
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 2228
    :cond_f
    return-void
.end method

.method static synthetic lambda$showNativeDialog$0(IIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 7

    .line 2346
    nop

    .line 2347
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_17

    .line 2348
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_1b

    .line 2350
    :cond_17
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    .line 2352
    :goto_1b
    add-int/2addr p2, v0

    invoke-virtual {p3, p0, p1, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 2353
    return-object p4
.end method

.method static synthetic lambda$showNativeDialog$1(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2424
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2425
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2426
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNativeDialog$2(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2437
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2438
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2439
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNativeDialog$3(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2451
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2452
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2453
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNativeDialog$4(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2465
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2466
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2467
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$0(Landroid/widget/LinearLayout;F)V
    .registers 4

    .line 2544
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda9;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 2548
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2549
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$1(Landroid/widget/LinearLayout;)V
    .registers 2

    .line 2545
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    .line 2546
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2548
    :cond_11
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$2(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Object;Landroid/view/View;)V
    .registers 4

    .line 2552
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2553
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2554
    instance-of p0, p2, Lone/me/mods/ModSettingsScreen;

    if-nez p0, :cond_d

    .line 2555
    invoke-static {p2}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    .line 2557
    :cond_d
    return-void
.end method

.method static synthetic lambda$styleModCardIfNeeded$0(Landroid/view/ViewGroup;)V
    .registers 5

    .line 2676
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2677
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x407

    cmp-long v0, v0, v2

    if-nez v0, :cond_1b

    .line 2678
    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    .line 2680
    :cond_1b
    return-void
.end method

.method static synthetic lambda$watchSpherumFolderTabs$0(Landroid/view/View;)V
    .registers 2

    .line 1113
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$watchSpherumFolderTabs$1([JLandroid/view/View;Landroid/view/View;IIIIIIII)V
    .registers 11

    .line 1119
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result p2

    .line 1120
    if-nez p2, :cond_b

    sget-boolean p3, Lone/me/mods/Mods;->sEverHidSpherumTab:Z

    if-nez p3, :cond_b

    return-void

    .line 1121
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    .line 1122
    const/4 p5, 0x0

    aget-wide p6, p0, p5

    sub-long p6, p3, p6

    const-wide/16 p8, 0xfa

    cmp-long p6, p6, p8

    if-gez p6, :cond_1b

    return-void

    .line 1123
    :cond_1b
    aput-wide p3, p0, p5

    .line 1124
    invoke-static {p1, p2}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 1125
    return-void
.end method

.method static lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 2263
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private static makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;
    .registers 7

    .line 2287
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2288
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2289
    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2290
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2291
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2292
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 2293
    const/high16 p0, 0x42400000    # 48.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 2294
    const/high16 p0, 0x41800000    # 16.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    invoke-virtual {v0, p0, p2, p0, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2295
    const/high16 p0, 0x41600000    # 14.0f

    mul-float/2addr p1, p0

    invoke-static {p3, p1, p5}, Lone/me/mods/Mods;->rippleRect(IFI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2296
    return-object v0
.end method

.method public static makeResIcon(I)Lqza;
    .registers 5

    .line 1808
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1809
    :cond_4
    new-instance v1, Lnza;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-direct {v1, p0, v2, v3, v0}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private static makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 1290
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    .line 1291
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 1293
    :cond_a
    instance-of p0, p0, Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_14

    .line 1294
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 1296
    :cond_14
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public static markUpdateCheckAttempt(Landroid/content/Context;Z)V
    .registers 6

    .line 327
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 328
    if-nez p0, :cond_7

    return-void

    .line 329
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 330
    if-eqz p1, :cond_e

    goto :goto_18

    :cond_e
    const-wide/32 v2, 0x3dcc500

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 331
    :goto_18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mod_last_update_check_ms"

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 332
    return-void
.end method

.method public static markUpdatePromptShown(Landroid/content/Context;)V
    .registers 4

    .line 363
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 364
    if-eqz p0, :cond_17

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_prompt_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 365
    :cond_17
    return-void
.end method

.method private static maskPhone(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 6

    .line 2918
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 2919
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2920
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2921
    nop

    .line 2922
    const/4 v1, 0x0

    move v2, v1

    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_39

    .line 2923
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 2924
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 2925
    add-int/lit8 v2, v2, 0x1

    .line 2926
    const/4 v4, 0x1

    if-gt v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x2022

    :goto_2f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_36

    .line 2928
    :cond_33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2922
    :goto_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 2931
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onCardDecorChild(Landroid/view/View;)V
    .registers 1

    .line 2578
    sput-object p0, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 2579
    return-void
.end method

.method public static onHoldToRecordTap(Ljava/lang/Object;)Z
    .registers 2

    .line 1519
    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {p0}, Lone/me/mods/Mods;->isVideoControlType(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_26

    .line 1522
    :cond_13
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1528
    const/4 p0, 0x1

    return p0

    .line 1520
    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public static onMainScreenReady(Ljava/lang/Object;)V
    .registers 6

    .line 2109
    instance-of v0, p0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v0, :cond_5

    return-void

    .line 2110
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 2111
    check-cast p0, Lcom/bluelinelabs/conductor/Controller;

    .line 2112
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 2113
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2114
    invoke-static {v1}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V

    .line 2115
    if-eqz v0, :cond_6e

    if-nez v1, :cond_1e

    goto :goto_6e

    .line 2116
    :cond_1e
    invoke-static {v1}, Lone/me/mods/ModUpdater;->cleanupStaleDownloads(Landroid/content/Context;)V

    .line 2117
    invoke-static {v1}, Lone/me/mods/Mods;->checkPanicExpiry(Landroid/content/Context;)V

    .line 2118
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    .line 2119
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    .line 2120
    invoke-static {v2, v3}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 2121
    invoke-static {v1}, Lone/me/mods/Mods;->isPanicDebugExitable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 2122
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda29;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2124
    :cond_42
    return-void

    .line 2126
    :cond_43
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 2127
    invoke-static {v1, v4}, Lone/me/mods/Mods;->cleanupBackgroundTelemetryJobsAsync(Landroid/content/Context;Z)V

    .line 2128
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 2129
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda30;

    invoke-direct {v2, v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda30;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2131
    :cond_5c
    sget-boolean v2, Lone/me/mods/Mods;->sLaunchHandled:Z

    if-eqz v2, :cond_61

    return-void

    .line 2132
    :cond_61
    sput-boolean v3, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 2134
    new-instance v2, Lone/me/mods/Mods$5;

    invoke-direct {v2, p0, v1}, Lone/me/mods/Mods$5;-><init>(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V

    const-wide/16 v3, 0x28a

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2155
    return-void

    .line 2115
    :cond_6e
    :goto_6e
    return-void
.end method

.method public static onModViewBindStart(Landroid/view/View;J)V
    .registers 6

    .line 2636
    sput-object p0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2637
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    return-void

    .line 2638
    :cond_7
    check-cast p0, Landroid/view/ViewGroup;

    .line 2639
    const v0, 0x774d0002

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2640
    const-wide/16 v0, -0x2711

    cmp-long v0, p1, v0

    if-eqz v0, :cond_40

    const-wide/16 v1, 0x407

    cmp-long p1, p1, v1

    if-eqz p1, :cond_40

    .line 2641
    const p1, 0x774d0001

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2642
    if-eqz p2, :cond_4b

    .line 2643
    sget-object v0, Lone/me/mods/Mods;->NO_BG_SENTINEL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2f

    :cond_2d
    move-object p2, v1

    goto :goto_35

    :cond_2f
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2d

    check-cast p2, Landroid/graphics/drawable/Drawable;

    :goto_35
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2644
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2645
    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    goto :goto_4b

    .line 2647
    :cond_40
    if-nez v0, :cond_4b

    .line 2649
    invoke-static {p0}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    .line 2650
    if-eqz p0, :cond_4c

    sput-object p0, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    goto :goto_4c

    .line 2647
    :cond_4b
    :goto_4b
    nop

    .line 2652
    :cond_4c
    :goto_4c
    return-void
.end method

.method public static openController(Ljava/lang/Object;Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;)V
    .registers 10

    .line 1761
    instance-of v0, p0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v0, :cond_5

    return-void

    .line 1762
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1763
    sget-wide v2, Lone/me/mods/Mods;->sLastOpenMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x15e

    cmp-long v2, v2, v4

    if-gez v2, :cond_14

    return-void

    .line 1764
    :cond_14
    sput-wide v0, Lone/me/mods/Mods;->sLastOpenMs:J

    .line 1766
    :try_start_16
    check-cast p0, Lcom/bluelinelabs/conductor/Controller;

    .line 1768
    :goto_18
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 1769
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    .line 1770
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_2c

    .line 1771
    :cond_29
    nop

    .line 1772
    move-object p0, v0

    goto :goto_18

    .line 1773
    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    .line 1774
    if-nez p0, :cond_33

    return-void

    .line 1775
    :cond_33
    new-instance v3, Lgqb;

    invoke-direct {v3}, Lgqb;-><init>()V

    .line 1776
    new-instance v4, Lgqb;

    invoke-direct {v4}, Lgqb;-><init>()V

    .line 1777
    new-instance v0, Lgfi;

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    .line 1778
    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V
    :try_end_49
    .catchall {:try_start_16 .. :try_end_49} :catchall_4a

    .line 1782
    goto :goto_71

    .line 1779
    :catchall_4a
    move-exception v0

    move-object p0, v0

    .line 1780
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 1781
    if-eqz p1, :cond_71

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f \u044d\u043a\u0440\u0430\u043d\u0430: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1783
    :cond_71
    :goto_71
    return-void
.end method

.method public static openDevMenu(Landroid/content/Context;)V
    .registers 2

    .line 1813
    const-string v0, ":settings/dev"

    invoke-static {p0, v0}, Lone/me/mods/Mods;->openSettingsRoute(Landroid/content/Context;Ljava/lang/String;)V

    .line 1814
    return-void
.end method

.method public static openModSettings(Ljava/lang/Object;)V
    .registers 3

    .line 1786
    new-instance v0, Lone/me/mods/ModSettingsScreen;

    invoke-direct {v0}, Lone/me/mods/ModSettingsScreen;-><init>()V

    const-string v1, "ModSettingsScreen"

    invoke-static {p0, v0, v1}, Lone/me/mods/Mods;->openController(Ljava/lang/Object;Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;)V

    .line 1787
    return-void
.end method

.method public static openSettingsRoute(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1791
    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    .line 1792
    invoke-static {v2, p1, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_15

    if-eqz v2, :cond_16

    return-void

    .line 1793
    :catchall_15
    move-exception v2

    :cond_16
    nop

    .line 1795
    :try_start_17
    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    .line 1796
    invoke-static {v2, p1, v1, v1, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_27

    .line 1799
    goto :goto_49

    .line 1797
    :catchall_27
    move-exception p1

    .line 1798
    if-eqz p0, :cond_49

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0430: "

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

    .line 1800
    :cond_49
    :goto_49
    return-void
.end method

.method public static overrideVideoCircleFrontCamera(Z)Z
    .registers 7

    .line 676
    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3b

    .line 677
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 678
    sget-wide v2, Lone/me/mods/Mods;->sLastCamSwitchTapMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    .line 679
    :goto_1e
    if-eqz v2, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result p0

    .line 680
    :goto_25
    sput-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 681
    sput-wide v0, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    .line 682
    sget-object v0, Lone/me/mods/Mods;->sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;

    .line 683
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    .line 684
    :goto_35
    if-eqz v0, :cond_3a

    invoke-static {v0}, Lone/me/mods/Mods;->runOnMain(Ljava/lang/Runnable;)V

    .line 685
    :cond_3a
    return p0

    .line 676
    :cond_3b
    :goto_3b
    return p0
.end method

.method public static patchAppearanceScreen(Ljava/lang/Object;Landroid/view/View;)V
    .registers 18

    .line 1937
    move-object/from16 v0, p1

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 1938
    :cond_9
    if-eqz v0, :cond_194

    const v1, 0x774d0009

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    goto/16 :goto_194

    .line 1939
    :cond_16
    invoke-static {v0}, Lone/me/mods/Mods;->findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 1940
    if-eqz v2, :cond_193

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_26

    goto/16 :goto_193

    .line 1941
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1942
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1943
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1944
    invoke-static {v1, v0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v4

    .line 1946
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 1947
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 1948
    const/16 v7, 0x8

    const/4 v8, 0x1

    if-lez v6, :cond_5c

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v9, v9, Landroid/widget/TextView;

    if-eqz v9, :cond_5c

    .line 1949
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1951
    :cond_5c
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1953
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1954
    const v6, 0x774d000a

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 1955
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1956
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1957
    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1958
    const/4 v7, -0x1

    if-eqz v4, :cond_81

    const v9, -0xe2e0db

    goto :goto_82

    :cond_81
    move v9, v7

    :goto_82
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1959
    float-to-int v9, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz v4, :cond_90

    const v11, 0x33ffffff

    goto :goto_92

    :cond_90
    const/high16 v11, 0x1e000000

    :goto_92
    invoke-virtual {v6, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1960
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1961
    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v3

    float-to-int v10, v6

    .line 1962
    nop

    .line 1963
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1964
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1968
    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v3

    float-to-int v13, v13

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v3

    float-to-int v14, v14

    const/high16 v15, 0x41c00000    # 24.0f

    mul-float/2addr v15, v3

    float-to-int v15, v15

    invoke-virtual {v11, v13, v14, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1969
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1971
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1972
    const-string v13, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0444\u043e\u043d\u0430 \u0441 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u043e\u0439 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0445 \u0444\u043e\u043d\u043e\u0432 \u0442\u0435\u043f\u0435\u0440\u044c \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 WhiteMAX!"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1973
    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1974
    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v3

    const v15, 0x3f866666    # 1.05f

    invoke-virtual {v11, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1975
    if-eqz v4, :cond_d6

    const v4, -0x1a1815

    goto :goto_d9

    :cond_d6
    const v4, -0xe0d6c9

    :goto_d9
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1976
    const/16 v4, 0x11

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1977
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1982
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1983
    const-string v14, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u043c WhiteMAX"

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1984
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1985
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1986
    const v13, -0xebe9e6

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1987
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1988
    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 1989
    invoke-virtual {v11, v10, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1990
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v13, -0x80706

    const v14, -0x4b4338

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-direct {v4, v10, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1994
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1995
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const v10, 0x556e7580

    invoke-virtual {v4, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1996
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1997
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1998
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1999
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct {v6, v10, v4, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2000
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2004
    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2005
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda21;

    move-object/from16 v6, p0

    invoke-direct {v3, v6}, Lone/me/mods/Mods$$ExternalSyntheticLambda21;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2006
    invoke-virtual {v2, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2008
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_187

    .line 2009
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 2010
    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    .line 2011
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2012
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2013
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2017
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2018
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_191

    .line 2022
    :cond_187
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_191

    .line 2023
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_192

    .line 2022
    :cond_191
    :goto_191
    nop

    .line 2025
    :goto_192
    return-void

    .line 1940
    :cond_193
    :goto_193
    return-void

    .line 1938
    :cond_194
    :goto_194
    return-void
.end method

.method public static patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 689
    if-eqz p0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_26

    .line 690
    :cond_f
    const-string v0, "HH:mm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p0, "HH:mm:ss"

    return-object p0

    .line 691
    :cond_1a
    const-string v0, "h:mm a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p0, "h:mm:ss a"

    return-object p0

    .line 692
    :cond_25
    return-object p0

    .line 689
    :cond_26
    :goto_26
    return-object p0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 244
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 245
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->unwrapBaseContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 246
    if-nez p0, :cond_f

    const/4 p0, 0x0

    return-object p0

    .line 247
    :cond_f
    const-string v0, "whitemax_mods"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static prependModEntry(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 3

    .line 1855
    if-eqz p0, :cond_9

    .line 1856
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 1858
    :cond_9
    invoke-static {p1}, Lone/me/mods/Mods;->prependModEntry(Ljava/util/ArrayList;)V

    .line 1859
    return-void
.end method

.method public static prependModEntry(Ljava/util/ArrayList;)V
    .registers 3

    .line 1863
    if-nez p0, :cond_3

    return-void

    .line 1865
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1866
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 1867
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "itemId=-10001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1d

    if-eqz v0, :cond_1e

    .line 1868
    return-void

    .line 1871
    :catchall_1d
    move-exception v0

    :cond_1e
    nop

    .line 1873
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 1874
    invoke-static {p0}, Lone/me/mods/Mods;->applyFilterAndPrepend(Ljava/util/ArrayList;)V

    .line 1875
    return-void
.end method

.method public static refreshAllVisibleLists(Landroid/view/View;)V
    .registers 3

    .line 546
    if-nez p0, :cond_3

    return-void

    .line 547
    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    .line 549
    :try_start_7
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lzsh;->o()V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_15

    .line 550
    :catchall_14
    move-exception v0

    :cond_15
    :goto_15
    nop

    .line 552
    :cond_16
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    .line 553
    check-cast p0, Landroid/view/ViewGroup;

    .line 554
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2d

    .line 555
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->refreshAllVisibleLists(Landroid/view/View;)V

    .line 554
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 558
    :cond_2d
    return-void
.end method

.method public static refreshAllVisibleListsNow()V
    .registers 2

    .line 562
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 563
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 564
    :goto_a
    instance-of v1, v0, Lcom/bluelinelabs/conductor/Controller;

    if-eqz v1, :cond_20

    .line 565
    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 566
    if-eqz v0, :cond_20

    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda22;

    invoke-direct {v1, v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda22;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    goto :goto_20

    .line 568
    :catchall_1f
    move-exception v0

    :cond_20
    :goto_20
    nop

    .line 569
    return-void
.end method

.method public static refreshDigitalIdBottomBar()V
    .registers 3

    .line 2029
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 2030
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 2031
    :goto_a
    instance-of v1, v0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v1, :cond_f

    return-void

    .line 2032
    :cond_f
    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 2033
    if-nez v0, :cond_18

    return-void

    .line 2034
    :cond_18
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v1

    .line 2035
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda28;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda28;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    goto :goto_26

    .line 2036
    :catchall_25
    move-exception v0

    :goto_26
    nop

    .line 2037
    return-void
.end method

.method public static refreshMainSettingsList()V
    .registers 8

    .line 1906
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 1907
    sget-object v1, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 1908
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    .line 1909
    :goto_c
    if-eqz v0, :cond_56

    if-nez v1, :cond_11

    goto :goto_56

    .line 1910
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1911
    invoke-static {v2}, Lone/me/mods/Mods;->applyFilterAndPrepend(Ljava/util/ArrayList;)V

    .line 1912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getValue"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "j"

    const-class v6, Ljava/lang/Object;

    const-class v7, Ljava/lang/Object;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1914
    move v5, v4

    :goto_39
    const/4 v6, 0x5

    if-ge v5, v6, :cond_58

    .line 1915
    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1916
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1917
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_57

    if-eqz v6, :cond_53

    goto :goto_58

    .line 1914
    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    .line 1909
    :cond_56
    :goto_56
    return-void

    .line 1919
    :catchall_57
    move-exception v0

    :cond_58
    :goto_58
    nop

    .line 1920
    return-void
.end method

.method public static refreshSpherumFolderTabs()V
    .registers 6

    .line 1142
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c

    sget-object v1, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, v0

    .line 1143
    :goto_d
    sget-object v2, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    .line 1144
    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    .line 1145
    invoke-static {v2}, Lone/me/mods/Mods;->applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setValue"

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1147
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_2f

    goto :goto_30

    .line 1149
    :catchall_2f
    move-exception v1

    :cond_30
    :goto_30
    nop

    .line 1151
    :try_start_31
    sget-object v1, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3d

    sget-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1152
    :cond_3d
    if-eqz v0, :cond_4d

    .line 1153
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v1

    .line 1154
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda6;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4b
    .catchall {:try_start_31 .. :try_end_4b} :catchall_4c

    goto :goto_4d

    .line 1156
    :catchall_4c
    move-exception v0

    :cond_4d
    :goto_4d
    nop

    .line 1157
    return-void
.end method

.method public static registerChatFoldersFlow(Ljava/lang/Object;)V
    .registers 5

    .line 1079
    if-nez p0, :cond_3

    return-void

    .line 1080
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    .line 1082
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getValue"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1083
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1084
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_50

    .line 1085
    new-instance v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    .line 1086
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 1087
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lone/me/mods/Mods;->applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1088
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setValue"

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1089
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_a .. :try_end_4e} :catchall_4f

    goto :goto_50

    .line 1092
    :catchall_4f
    move-exception p0

    :cond_50
    :goto_50
    nop

    .line 1093
    return-void
.end method

.method public static registerSwitchState(JZZ)V
    .registers 6

    .line 251
    sget-object v0, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object p2, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    return-void
.end method

.method private static replaceTimePreservingPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 733
    if-eqz p0, :cond_39

    if-nez p1, :cond_5

    goto :goto_39

    .line 734
    :cond_5
    sget-object v0, Lone/me/mods/Mods;->sTimeSubPat:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 735
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 736
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 738
    :cond_38
    return-object p1

    .line 733
    :cond_39
    :goto_39
    return-object p0
.end method

.method public static resetAllSettings(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 6

    .line 572
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 573
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 574
    if-eqz v0, :cond_24

    .line 575
    const-string v1, ""

    const-string v2, "mod_last_seen_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 576
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 578
    :cond_24
    const/4 v0, 0x0

    move v1, v0

    :goto_26
    sget-object v2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_37

    sget-object v2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    .line 579
    :cond_37
    sget-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 580
    sget-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 581
    const-wide/16 v1, 0x0

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 582
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 583
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 584
    if-eqz p0, :cond_79

    .line 586
    :try_start_4f
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 587
    if-eqz v1, :cond_61

    .line 588
    new-instance v2, Ljava/io/File;

    const-string v3, "wm_custom_bg.jpg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5f
    .catchall {:try_start_4f .. :try_end_5f} :catchall_60

    goto :goto_61

    .line 590
    :catchall_60
    move-exception v1

    :cond_61
    :goto_61
    nop

    .line 591
    invoke-static {}, Lone/me/mods/ModThemeManager;->clearCustomBitmap()V

    .line 592
    const v1, -0xc58401

    const v2, -0x849e01

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 593
    const-string v1, "default"

    invoke-static {p0, v1}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 594
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 595
    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 597
    :cond_79
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 598
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 599
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 600
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 601
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 602
    if-eqz p0, :cond_93

    .line 603
    const-string p1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 605
    :cond_93
    return-void
.end method

.method public static resetChangelogFlags(Landroid/content/Context;)V
    .registers 2

    .line 445
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 446
    if-eqz p0, :cond_19

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_seen_version"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_changelog_hidden_for"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 447
    :cond_19
    return-void
.end method

.method public static resetUpdatePromptTimer(Landroid/content/Context;)V
    .registers 2

    .line 368
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 369
    if-eqz p0, :cond_19

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_prompt_ms"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_check_ms"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 370
    :cond_19
    return-void
.end method

.method public static restyleIfModView(Landroid/view/View;)V
    .registers 5

    .line 2711
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2712
    :cond_5
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2713
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_3e

    .line 2714
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2715
    const-wide/16 v2, -0x2711

    cmp-long v2, v0, v2

    if-eqz v2, :cond_22

    const-wide/16 v2, 0x407

    cmp-long v2, v0, v2

    if-nez v2, :cond_3e

    .line 2716
    :cond_22
    invoke-static {p0, v0, v1}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V

    .line 2717
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_36

    .line 2718
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2720
    :cond_36
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda27;-><init>(Landroid/view/View;J)V

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2728
    :cond_3e
    return-void
.end method

.method public static restyleModViewsInTree(Landroid/view/View;)V
    .registers 6

    .line 2731
    if-nez p0, :cond_3

    return-void

    .line 2732
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    .line 2733
    const v1, 0x774d000b

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 2734
    if-eqz v0, :cond_1a

    const v1, -0xedecea

    goto :goto_1d

    :cond_1a
    const v1, -0xc0b0a

    :goto_1d
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2736
    :cond_20
    const v1, 0x774d000a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_84

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_84

    .line 2737
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2738
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2739
    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2740
    if-eqz v0, :cond_49

    const v4, -0xe2e0db

    goto :goto_4a

    :cond_49
    const/4 v4, -0x1

    :goto_4a
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2741
    float-to-int v1, v1

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v0, :cond_59

    const v4, 0x33ffffff

    goto :goto_5b

    :cond_59
    const/high16 v4, 0x1e000000

    :goto_5b
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2742
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2743
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2744
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_84

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_84

    .line 2745
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_7e

    const v3, -0x1a1815

    goto :goto_81

    :cond_7e
    const v3, -0xe0d6c9

    :goto_81
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2748
    :cond_84
    invoke-static {p0}, Lone/me/mods/Mods;->restyleIfModView(Landroid/view/View;)V

    .line 2749
    instance-of v1, p0, Lone/me/mods/ModHeaderView;

    if-eqz v1, :cond_91

    .line 2750
    move-object v1, p0

    check-cast v1, Lone/me/mods/ModHeaderView;

    invoke-virtual {v1, v0}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 2752
    :cond_91
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_b0

    .line 2753
    const v0, 0x774d0007

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2754
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_b0

    .line 2755
    check-cast v0, Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2758
    :cond_b0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c7

    .line 2759
    check-cast p0, Landroid/view/ViewGroup;

    .line 2760
    nop

    :goto_b7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c7

    .line 2761
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 2760
    add-int/lit8 v2, v2, 0x1

    goto :goto_b7

    .line 2764
    :cond_c7
    return-void
.end method

.method static rippleRect(IFI)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 2255
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 2256
    nop

    .line 2257
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v2, -0x1

    invoke-static {v2, p1, v0, v0}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-direct {v1, p2, p0, p1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method static roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 2247
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2248
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2249
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2250
    if-lez p2, :cond_10

    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2251
    :cond_10
    return-object v0
.end method

.method static runOnMain(Ljava/lang/Runnable;)V
    .registers 3

    .line 2242
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1a

    .line 2243
    :cond_e
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2244
    :goto_1a
    return-void
.end method

.method public static safeHasCapability(Landroid/net/NetworkCapabilities;I)Z
    .registers 4

    .line 1726
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1727
    :cond_4
    const/16 v0, 0xf

    if-ne p1, v0, :cond_1f

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 1728
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-nez p0, :cond_1d

    .line 1729
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1731
    :cond_1d
    const/4 p0, 0x1

    return p0

    .line 1733
    :cond_1f
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    return p0
.end method

.method public static safeHasTransport(Landroid/net/NetworkCapabilities;I)Z
    .registers 5

    .line 1715
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1716
    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1d

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 1717
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_1c

    .line 1718
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1720
    :cond_1c
    return v0

    .line 1722
    :cond_1d
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    return p0
.end method

.method public static safeNetworkInfoType(Landroid/net/NetworkInfo;)I
    .registers 2

    .line 1737
    if-nez p0, :cond_4

    const/4 p0, -0x1

    return p0

    .line 1738
    :cond_4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    .line 1739
    const/16 v0, 0x11

    if-ne p0, v0, :cond_1d

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 1740
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 1741
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1743
    :cond_1b
    const/4 p0, 0x1

    return p0

    .line 1745
    :cond_1d
    return p0
.end method

.method public static sanitizePanicText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    .line 514
    if-eqz p0, :cond_e

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    .line 515
    :cond_9
    invoke-static {p0}, Lone/me/mods/Mods;->sanitizePanicTextAlways(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 514
    :cond_e
    :goto_e
    return-object p0
.end method

.method static sanitizePanicTextAlways(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    .line 497
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 498
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 499
    const-string v1, "WhiteMAX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    return-object p0

    .line 500
    :cond_11
    instance-of v2, p0, Landroid/text/Spanned;

    const-string v3, "MAX"

    if-eqz v2, :cond_30

    .line 501
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 503
    const/4 p0, 0x0

    .line 504
    :goto_1d
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_2f

    .line 505
    add-int/lit8 v2, p0, 0x8

    invoke-virtual {v0, p0, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 506
    add-int/lit8 p0, p0, 0x3

    goto :goto_1d

    .line 508
    :cond_2f
    return-object v0

    .line 510
    :cond_30
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setAdBlockEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 1677
    const/4 v0, 0x5

    const-string v1, "mod_ad_block"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setAnalyticsBlocked(Landroid/content/Context;Z)V
    .registers 5

    .line 1658
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eqz p1, :cond_a

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    move p1, v1

    .line 1659
    :goto_d
    const/4 v0, 0x4

    const-string v2, "mod_block_analytics"

    invoke-static {p0, v0, v2, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 1660
    if-eqz p1, :cond_18

    invoke-static {p0, v1}, Lone/me/mods/Mods;->cleanupBackgroundTelemetryJobsAsync(Landroid/content/Context;Z)V

    .line 1661
    :cond_18
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .registers 4

    .line 182
    if-nez p0, :cond_3

    return-void

    .line 183
    :cond_3
    nop

    .line 185
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_9

    .line 186
    goto :goto_b

    :catchall_9
    move-exception v0

    const/4 v0, 0x0

    .line 187
    :goto_b
    if-eqz v0, :cond_e

    move-object p0, v0

    .line 188
    :cond_e
    sput-object p0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 189
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_2f

    invoke-static {p0}, Lone/me/mods/Mods;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lone/me/mods/Mods;->sTrimRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 192
    :try_start_24
    new-instance v0, Lone/me/mods/Mods$1;

    invoke-direct {v0}, Lone/me/mods/Mods$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2d

    goto :goto_2e

    .line 214
    :catchall_2d
    move-exception p0

    :goto_2e
    nop

    .line 216
    :cond_2f
    return-void
.end method

.method public static setAutoUpdateEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 298
    const/4 v0, 0x2

    const-string v1, "mod_auto_update"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method private static setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V
    .registers 6

    .line 272
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 273
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 274
    if-eqz p0, :cond_1a

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 275
    :cond_1a
    return-void
.end method

.method public static setChatSnowEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 663
    const/16 v0, 0xe

    const-string v1, "mod_chat_snow"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 664
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 665
    return-void
.end method

.method public static setDebugEnabled(Landroid/content/Context;Z)V
    .registers 5

    .line 1643
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1644
    if-nez p1, :cond_14

    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1645
    :cond_14
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1646
    if-eqz p0, :cond_2f

    .line 1647
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_debug_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1648
    if-nez p1, :cond_2c

    const-string p1, "mod_block_analytics"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1649
    :cond_2c
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1651
    :cond_2f
    return-void
.end method

.method public static setExactTimeEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 464
    const/16 v0, 0xd

    const-string v1, "mod_exact_time"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 465
    const/4 p0, 0x1

    sput-boolean p0, Lone/me/mods/Mods;->sExactTimeToggled:Z

    .line 466
    sget-object p0, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 467
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 468
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 469
    return-void
.end method

.method public static setHideAddProfile(Landroid/content/Context;Z)V
    .registers 4

    .line 1692
    const/16 v0, 0xa

    const-string v1, "mod_hide_add_profile"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideBusiness(Landroid/content/Context;Z)V
    .registers 4

    .line 1686
    const/16 v0, 0x8

    const-string v1, "mod_hide_business"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideDigitalId(Landroid/content/Context;Z)V
    .registers 4

    .line 1689
    const/16 v0, 0x9

    const-string v1, "mod_hide_digital_id"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    return-void
.end method

.method public static setHideInvite(Landroid/content/Context;Z)V
    .registers 4

    .line 1683
    const/4 v0, 0x7

    const-string v1, "mod_hide_invite"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideSpherum(Landroid/content/Context;Z)V
    .registers 4

    .line 1680
    const/4 v0, 0x6

    const-string v1, "mod_hide_spherum"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    return-void
.end method

.method public static setHideStories(Landroid/content/Context;Z)V
    .registers 4

    .line 1695
    const/16 v0, 0xb

    const-string v1, "mod_hide_stories"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideSupport(Landroid/content/Context;Z)V
    .registers 4

    .line 1698
    const/16 v0, 0xc

    const-string v1, "mod_hide_support"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setNoRead(Landroid/content/Context;Z)V
    .registers 4

    .line 285
    const/4 v0, 0x0

    const-string v1, "mod_noread"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setOffline(Landroid/content/Context;Z)V
    .registers 4

    .line 295
    const/4 v0, 0x1

    const-string v1, "mod_offline"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setPreferredCameraFront(Landroid/content/Context;Z)V
    .registers 4

    .line 668
    const/16 v0, 0xf

    const-string v1, "mod_camera_front"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setSavedIconKey(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1706
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1707
    if-eqz p0, :cond_13

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_app_icon"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1708
    :cond_13
    return-void
.end method

.method public static shouldAcceptSwitchEvent(Landroid/view/View;)Z
    .registers 6

    .line 2829
    const/4 v0, 0x0

    if-eqz p0, :cond_28

    sget-object v1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne v1, p0, :cond_8

    goto :goto_28

    .line 2830
    :cond_8
    const v1, 0x774d0002

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 2831
    instance-of v1, p0, Ljava/lang/Long;

    if-nez v1, :cond_14

    return v0

    .line 2832
    :cond_14
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2833
    const-wide/16 v3, 0x3e9

    cmp-long p0, v1, v3

    if-ltz p0, :cond_27

    const-wide/16 v3, 0x7cf

    cmp-long p0, v1, v3

    if-gtz p0, :cond_27

    const/4 v0, 0x1

    :cond_27
    return v0

    .line 2829
    :cond_28
    :goto_28
    return v0
.end method

.method public static shouldAutoPromptUpdate(Landroid/content/Context;)Z
    .registers 9

    .line 301
    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 302
    :cond_8
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 303
    const/4 v0, 0x1

    if-nez p0, :cond_10

    return v0

    .line 304
    :cond_10
    const-wide/16 v2, 0x0

    const-string v4, "mod_last_update_prompt_ms"

    invoke-interface {p0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 306
    cmp-long v7, v2, v5

    if-lez v7, :cond_2c

    .line 307
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 308
    return v1

    .line 310
    :cond_2c
    sub-long/2addr v5, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v5, v2

    if-ltz p0, :cond_35

    move v1, v0

    :cond_35
    return v1
.end method

.method public static shouldDropPing(Ljava/lang/String;)Z
    .registers 2

    .line 1711
    const-string v0, "interactive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method

.method private static shouldHideMainSettingsItem(Landroid/content/Context;Ljava/lang/Object;)Z
    .registers 12

    .line 1817
    const-string v0, "spherum"

    const-string v1, "sferum"

    const-string v2, "\u0441\u0444\u0435\u0440\u0443\u043c"

    instance-of v3, p1, Lfhj;

    const/4 v4, 0x0

    if-nez v3, :cond_c

    return v4

    .line 1819
    :cond_c
    :try_start_c
    move-object v3, p1

    check-cast v3, Lfhj;

    .line 1820
    invoke-interface {v3}, Lfhj;->getItemId()J

    move-result-wide v5

    .line 1821
    invoke-interface {v3}, Lfhj;->k()I

    move-result v7

    .line 1822
    const-wide/16 v8, -0x2711

    cmp-long v8, v5, v8

    if-eqz v8, :cond_142

    const/16 v8, 0x774d

    if-ne v7, v8, :cond_23

    goto/16 :goto_142

    .line 1826
    :cond_23
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_36

    if-ltz v7, :cond_35

    const-wide/high16 v7, 0x7000000000000000L    # 3.105036184601418E231

    and-long/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    cmp-long v5, v5, v7

    if-nez v5, :cond_36

    .line 1827
    :cond_35
    return v9

    .line 1829
    :cond_36
    invoke-interface {v3}, Lfhj;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    .line 1830
    const-string v5, ""

    .line 1831
    if-eqz v3, :cond_54

    if-eqz p0, :cond_54

    .line 1832
    invoke-virtual {v3, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1833
    if-eqz p0, :cond_54

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 1835
    :cond_54
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result p0

    if-eqz p0, :cond_99

    .line 1836
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1837
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    const-string p1, "c\u0444\u0435\u0440\u0443\u043c"

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    const-string p1, "\u0443\u0447\u0435\u0431\u043d"

    .line 1838
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_98

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_99

    .line 1839
    :cond_98
    return v9

    .line 1842
    :cond_99
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a0

    return v4

    .line 1843
    :cond_a0
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result p0

    if-eqz p0, :cond_b7

    const-string p0, "\u0446\u0438\u0444\u0440\u043e\u0432\u043e\u0439 id"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b6

    const-string p0, "digital id"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b7

    :cond_b6
    return v9

    .line 1844
    :cond_b7
    invoke-static {}, Lone/me/mods/Mods;->isHideInvite()Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "\u043f\u0440\u0438\u0433\u043b\u0430\u0441\u0438\u0442\u044c \u0434\u0440\u0443\u0437"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_cd

    const-string p0, "invite friend"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_ce

    :cond_cd
    return v9

    .line 1845
    :cond_ce
    invoke-static {}, Lone/me/mods/Mods;->isHideBusiness()Z

    move-result p0

    if-eqz p0, :cond_e5

    const-string p0, "\u0434\u043b\u044f \u0431\u0438\u0437\u043d\u0435\u0441\u0430"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e4

    const-string p0, "for business"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e5

    :cond_e4
    return v9

    .line 1846
    :cond_e5
    invoke-static {}, Lone/me/mods/Mods;->isHideAddProfile()Z

    move-result p0

    if-eqz p0, :cond_104

    const-string p0, "\u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_103

    const-string p0, "add profile"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_103

    const-string p0, "add account"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_104

    :cond_103
    return v9

    .line 1847
    :cond_104
    invoke-static {}, Lone/me/mods/Mods;->isHideStories()Z

    move-result p0

    if-eqz p0, :cond_11b

    const-string p0, "\u043c\u043e\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11a

    const-string p0, "my stories"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11b

    :cond_11a
    return v9

    .line 1848
    :cond_11b
    invoke-static {}, Lone/me/mods/Mods;->isHideSupport()Z

    move-result p0

    if-eqz p0, :cond_144

    const-string p0, "\u043f\u043e\u043c\u043e\u0449\u044c"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_141

    const-string p0, "\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_141

    const-string p0, "help"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_141

    const-string p0, "support"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_13f
    .catchall {:try_start_c .. :try_end_13f} :catchall_143

    if-eqz p0, :cond_144

    :cond_141
    return v9

    .line 1823
    :cond_142
    :goto_142
    return v4

    .line 1849
    :catchall_143
    move-exception p0

    :cond_144
    nop

    .line 1850
    return v4
.end method

.method public static shouldRunSilentUpdateCheck(Landroid/content/Context;)Z
    .registers 9

    .line 314
    invoke-static {p0}, Lone/me/mods/Mods;->shouldAutoPromptUpdate(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 315
    :cond_8
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 316
    const/4 v0, 0x1

    if-nez p0, :cond_10

    return v0

    .line 317
    :cond_10
    const-wide/16 v2, 0x0

    const-string v4, "mod_last_update_check_ms"

    invoke-interface {p0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 319
    cmp-long v7, v2, v5

    if-lez v7, :cond_2c

    .line 320
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 321
    return v1

    .line 323
    :cond_2c
    sub-long/2addr v5, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v5, v2

    if-ltz p0, :cond_35

    move v1, v0

    :cond_35
    return v1
.end method

.method static showAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/app/Dialog;
    .registers 15

    .line 2269
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    const-string v4, "OK"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static showCameraPickerPopup(Landroid/view/View;)V
    .registers 14

    .line 1552
    if-eqz p0, :cond_f0

    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_f0

    .line 1553
    :cond_10
    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1554
    sget-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1555
    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1556
    return-void

    .line 1558
    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1559
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1561
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/widget/PopupWindow;

    .line 1562
    new-instance v4, Lone/me/mods/Mods$$ExternalSyntheticLambda33;

    invoke-direct {v4, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda33;-><init>([Landroid/widget/PopupWindow;)V

    invoke-static {v0, v4}, Lone/me/mods/Mods;->buildCameraChoiceBar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 1566
    move-object v5, v4

    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    const/4 v10, 0x0

    invoke-direct {v4, v5, v7, v7, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1572
    aput-object v4, v3, v10

    .line 1573
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1574
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1575
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1576
    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1577
    nop

    .line 1578
    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1581
    invoke-virtual {v5, v10, v10}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1582
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v7

    .line 1583
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v9

    .line 1584
    new-array v5, v3, [I

    .line 1585
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1586
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1587
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    aget v11, v5, v10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v3

    add-int/2addr v11, v12

    div-int/lit8 v3, v7, 0x2

    sub-int/2addr v11, v3

    sub-int v3, v8, v7

    sub-int/2addr v3, v0

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 1588
    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    aget v2, v5, v2

    sub-int/2addr v2, v9

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1590
    new-instance v12, Lone/me/mods/Mods$4;

    invoke-direct {v12, v4}, Lone/me/mods/Mods$4;-><init>(Landroid/widget/PopupWindow;)V

    .line 1596
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda34;

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lone/me/mods/Mods$$ExternalSyntheticLambda34;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V

    .line 1610
    invoke-virtual {v5, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1612
    :try_start_b0
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_b7
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_b8

    goto :goto_b9

    .line 1613
    :catchall_b8
    move-exception v0

    :goto_b9
    nop

    .line 1615
    sput-object v4, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1616
    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda35;

    invoke-direct {p0, v4, v5, v12, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda35;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1624
    :try_start_c4
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_d7

    .line 1625
    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1626
    invoke-virtual {v5, v12}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1627
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1628
    return-void

    .line 1630
    :cond_d7
    invoke-virtual {v4, v5, v10, v11, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_da
    .catchall {:try_start_c4 .. :try_end_da} :catchall_db

    .line 1637
    goto :goto_ef

    .line 1631
    :catchall_db
    move-exception v0

    .line 1632
    sget-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    if-ne p0, v4, :cond_e2

    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1633
    :cond_e2
    invoke-virtual {v5, v12}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1635
    :try_start_e5
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_ec
    .catchall {:try_start_e5 .. :try_end_ec} :catchall_ed

    goto :goto_ee

    .line 1636
    :catchall_ed
    move-exception v0

    :goto_ee
    nop

    .line 1638
    :goto_ef
    return-void

    .line 1552
    :cond_f0
    :goto_f0
    return-void
.end method

.method public static showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 18

    .line 2158
    move-object/from16 v0, p0

    if-eqz v0, :cond_18a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_18a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_18a

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_18a

    .line 2160
    :cond_18
    :try_start_18
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2161
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    :goto_32
    invoke-static {v0, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v2

    .line 2163
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2164
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2165
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_52

    .line 2166
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2169
    :cond_52
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2170
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2171
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2172
    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v1

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2173
    const/4 v8, -0x1

    if-eqz v2, :cond_6c

    const v9, -0xe4e2dc

    goto :goto_6d

    :cond_6c
    move v9, v8

    :goto_6d
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2174
    float-to-int v9, v1

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v2, :cond_7b

    const v10, 0x33ffffff

    goto :goto_7d

    :cond_7b
    const/high16 v10, 0x1f000000

    :goto_7d
    invoke-virtual {v7, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2175
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2176
    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v1

    float-to-int v7, v7

    .line 2177
    const/high16 v9, 0x41600000    # 14.0f

    mul-float v10, v1, v9

    float-to-int v10, v10

    invoke-virtual {v5, v7, v10, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2180
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2181
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2182
    const/16 v11, 0x10

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2184
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2185
    const-string v12, "\u00d7"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2186
    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2187
    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 2188
    const v12, -0xc8beaf

    if-eqz v2, :cond_b9

    const v13, -0x1a1815

    goto :goto_ba

    :cond_b9
    move v13, v12

    :goto_ba
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2189
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2190
    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2191
    if-eqz v2, :cond_cb

    const v14, 0x26ffffff

    goto :goto_cd

    :cond_cb
    const/high16 v14, 0x14000000

    :goto_cd
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2192
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2193
    const/high16 v13, 0x42080000    # 34.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    .line 2194
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2195
    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2196
    new-instance v13, Lone/me/mods/Mods$$ExternalSyntheticLambda11;

    invoke-direct {v13, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda11;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2197
    invoke-virtual {v7, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2199
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2200
    const-string v13, "\u0427\u0442\u043e \u043d\u043e\u0432\u043e\u0433\u043e \u0432 WhiteMAX v2.0.2"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2201
    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2202
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2203
    if-eqz v2, :cond_107

    const v13, -0x60505

    goto :goto_10a

    :cond_107
    const v13, -0xeee7d9

    :goto_10a
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2204
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v6, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2205
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2207
    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2208
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2209
    const-string v13, "\u2022 \u041d\u043e\u0432\u043e\u0435 \u043c\u0435\u043d\u044e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a WhiteMAX\n\u2022 \u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f: \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0432\u043e\u0435\u0433\u043e \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u043e\u0440 \u0430\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0445 \u0446\u0432\u0435\u0442\u043e\u0432 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b\n\u2022 \u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u043e\u0432\n\u2022 \u041d\u043e\u0432\u044b\u0435 \u0438\u043a\u043e\u043d\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0430 \u0432\u044b\u0431\u043e\u0440\n\u2022 \u0424\u0443\u043d\u043a\u0446\u0438\u044f \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043b\u0438\u0448\u043d\u0435\u0433\u043e\n\u2022 \u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430\n\u2022 \u0418 \u043c\u043d\u043e\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0439!"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2210
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2211
    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v1

    const v13, 0x3f970a3d    # 1.18f

    invoke-virtual {v11, v9, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2212
    if-eqz v2, :cond_13b

    const v12, -0x2e2a25

    :cond_13b
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2213
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v11, v6, v10, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2214
    invoke-virtual {v7, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2215
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2219
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2220
    invoke-virtual {v5, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2222
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2223
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2224
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda12;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2229
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 2230
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_188

    .line 2231
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2232
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Landroid/view/Window;->setLayout(II)V
    :try_end_186
    .catchall {:try_start_18 .. :try_end_186} :catchall_187

    goto :goto_188

    .line 2234
    :catchall_187
    move-exception v0

    :cond_188
    :goto_188
    nop

    .line 2235
    return-void

    .line 2158
    :cond_18a
    :goto_18a
    return-void
.end method

.method static showConfirm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;
    .registers 18

    .line 2275
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u041e\u0442\u043c\u0435\u043d\u0430"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method static showCopySheet(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .registers 18

    .line 2281
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    const-string v4, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const/4 v6, 0x0

    const-string v9, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;
    .registers 26

    .line 2309
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-static/range {v0 .. v13}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .registers 33

    .line 2323
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p11

    move-object/from16 v6, p12

    invoke-static {v0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_14

    return-object v7

    .line 2325
    :cond_14
    :try_start_14
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 2326
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    goto :goto_2e

    :cond_2d
    move-object v8, v7

    :goto_2e
    invoke-static {v0, v8}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v8

    .line 2328
    new-instance v9, Landroid/app/Dialog;

    invoke-direct {v9, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2329
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2330
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2331
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2333
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2334
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2335
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2336
    const/high16 v12, 0x41c00000    # 24.0f

    mul-float/2addr v12, v5

    .line 2337
    const/16 v13, 0x8

    new-array v13, v13, [F

    const/4 v14, 0x0

    aput v12, v13, v14

    aput v12, v13, v10

    const/4 v15, 0x2

    aput v12, v13, v15

    const/4 v15, 0x3

    aput v12, v13, v15

    const/4 v12, 0x4

    const/4 v15, 0x0

    aput v15, v13, v12

    const/4 v12, 0x5

    aput v15, v13, v12

    const/4 v12, 0x6

    aput v15, v13, v12

    const/4 v12, 0x7

    aput v15, v13, v12

    invoke-virtual {v4, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2338
    const/4 v12, -0x1

    if-eqz v8, :cond_77

    const v13, -0xe6e4e0

    goto :goto_78

    :cond_77
    move v13, v12

    :goto_78
    invoke-virtual {v4, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2339
    float-to-int v13, v5

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v13
    :try_end_80
    .catchall {:try_start_14 .. :try_end_80} :catchall_317

    if-eqz v8, :cond_86

    const v16, 0x1effffff

    goto :goto_88

    :cond_86
    const/high16 v16, 0x12000000

    :goto_88
    move-object/from16 v17, v7

    move/from16 v7, v16

    :try_start_8c
    invoke-virtual {v4, v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2340
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2341
    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 2342
    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v5

    float-to-int v7, v7

    .line 2343
    const/high16 v13, 0x41b00000    # 22.0f

    mul-float/2addr v13, v5

    float-to-int v13, v13

    .line 2344
    invoke-virtual {v11, v4, v7, v4, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2345
    new-instance v15, Lone/me/mods/Mods$$ExternalSyntheticLambda13;

    invoke-direct {v15, v4, v7, v13}, Lone/me/mods/Mods$$ExternalSyntheticLambda13;-><init>(III)V

    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 2357
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2358
    if-eqz v8, :cond_b4

    const v13, 0x44ffffff    # 2047.9999f

    goto :goto_b6

    :cond_b4
    const/high16 v13, 0x26000000

    :goto_b6
    const v15, 0x4479c000    # 999.0f

    mul-float/2addr v15, v5

    invoke-static {v13, v15, v14, v14}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2359
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x42180000    # 38.0f

    mul-float/2addr v15, v5

    float-to-int v15, v15

    const/high16 v16, 0x40800000    # 4.0f

    mul-float v14, v5, v16

    float-to-int v14, v14

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2360
    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2361
    const/high16 v15, 0x41600000    # 14.0f

    mul-float/2addr v15, v5

    float-to-int v15, v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2362
    invoke-virtual {v11, v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2364
    if-eqz v1, :cond_122

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_122

    .line 2365
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2366
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2367
    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2368
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2369
    if-eqz v8, :cond_fa

    const v1, -0xb0a09

    goto :goto_fd

    :cond_fa
    const v1, -0xebe9e6

    :goto_fd
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2370
    if-nez v3, :cond_104

    move v1, v10

    goto :goto_107

    :cond_104
    const v1, 0x800003

    :goto_107
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2371
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 2372
    if-nez v2, :cond_116

    if-eqz v3, :cond_113

    goto :goto_116

    :cond_113
    const/16 v16, 0x10

    goto :goto_118

    :cond_116
    :goto_116
    const/16 v16, 0xa

    :goto_118
    move/from16 v4, v16

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2373
    invoke-virtual {v11, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2376
    :cond_122
    if-eqz v2, :cond_164

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_164

    .line 2377
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2378
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2379
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2380
    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2381
    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v5

    const v13, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v2, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2382
    if-eqz v8, :cond_14b

    const v2, -0x5b554a

    goto :goto_14e

    :cond_14b
    const v2, -0xa59e92

    :goto_14e
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2383
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 2384
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2385
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 2386
    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2387
    invoke-virtual {v11, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2390
    :cond_164
    const/4 v10, -0x2

    if-eqz v3, :cond_19e

    .line 2391
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_178

    .line 2392
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2394
    :cond_178
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2395
    new-instance v2, Lone/me/mods/Mods$6;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$6;-><init>(Landroid/content/Context;I)V

    .line 2404
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2407
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 2408
    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2409
    invoke-virtual {v11, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2412
    :cond_19e
    if-eqz p6, :cond_1a5

    .line 2413
    const v1, -0x26c7c8

    move v3, v1

    goto :goto_1b4

    .line 2414
    :cond_1a5
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1b0

    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor1()I

    move-result v1

    goto :goto_1b3

    :cond_1b0
    const v1, -0xc58401

    :goto_1b3
    move v3, v1

    .line 2415
    :goto_1b4
    invoke-static {v3}, Lone/me/mods/ModThemeManager;->colorLuminance(I)D

    move-result-wide v1

    const-wide v15, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpl-double v1, v1, v15

    if-lez v1, :cond_1c5

    const v4, -0xebe9e6

    goto :goto_1c6

    :cond_1c5
    move v4, v12

    .line 2416
    :goto_1c6
    if-eqz v8, :cond_1cc

    const v1, -0xd9d5cc

    goto :goto_1cf

    :cond_1cc
    const v1, -0x13100c

    :goto_1cf
    move v13, v1

    .line 2417
    if-eqz v8, :cond_1d6

    const v1, -0xf0d0b

    goto :goto_1d9

    :cond_1d6
    const v1, -0xe5e2dc

    :goto_1d9
    move v15, v1

    .line 2418
    if-ne v4, v12, :cond_1e0

    const v1, 0x33ffffff

    goto :goto_1e2

    :cond_1e0
    const/high16 v1, 0x22000000

    .line 2419
    :goto_1e2
    if-eqz v8, :cond_1e8

    const v2, 0x22ffffff

    goto :goto_1ea

    :cond_1e8
    const/high16 v2, 0x18000000

    :goto_1ea
    move/from16 v16, v2

    .line 2421
    const/high16 v18, 0x41000000    # 8.0f

    if-eqz p4, :cond_215

    .line 2422
    move v2, v5

    move v5, v1

    move v1, v2

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v3

    .line 2423
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda14;

    move-object/from16 v2, p5

    invoke-direct {v0, v9, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda14;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2427
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2430
    if-nez p7, :cond_20c

    if-eqz p9, :cond_211

    :cond_20c
    mul-float v5, v1, v18

    float-to-int v2, v5

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2431
    :cond_211
    invoke-virtual {v11, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_216

    .line 2421
    :cond_215
    move v1, v5

    .line 2434
    :goto_216
    if-eqz p7, :cond_23e

    .line 2435
    move-object/from16 v0, p0

    move-object/from16 v2, p7

    move v3, v13

    move v4, v15

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v13

    .line 2436
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda15;

    move-object/from16 v2, p8

    invoke-direct {v0, v9, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda15;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2440
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2443
    if-eqz p9, :cond_23a

    mul-float v2, v1, v18

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2444
    :cond_23a
    invoke-virtual {v11, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_242

    .line 2434
    :cond_23e
    move v3, v13

    move v4, v15

    move/from16 v5, v16

    .line 2447
    :goto_242
    if-eqz p9, :cond_279

    .line 2448
    if-nez p4, :cond_24a

    if-nez p7, :cond_24a

    move v13, v3

    goto :goto_253

    :cond_24a
    if-eqz v8, :cond_250

    const v13, -0xdfdcd5

    goto :goto_253

    :cond_250
    const v13, -0xc0b0a

    .line 2449
    :goto_253
    move-object/from16 p1, p0

    move-object/from16 p3, p9

    move/from16 p2, v1

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p4, v13

    invoke-static/range {p1 .. p6}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 2450
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda16;

    move-object/from16 v4, p10

    invoke-direct {v3, v9, v4}, Lone/me/mods/Mods$$ExternalSyntheticLambda16;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2454
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v11, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_27c

    .line 2447
    :cond_279
    move v2, v1

    move-object/from16 v1, p0

    .line 2457
    :goto_27c
    if-eqz v6, :cond_2c2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c2

    .line 2458
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2459
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2460
    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2461
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2462
    if-eqz v8, :cond_29c

    const v1, -0x746d60

    goto :goto_29f

    :cond_29c
    const v1, -0x948d80

    :goto_29f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2463
    const/high16 v1, 0x41400000    # 12.0f

    mul-float v5, v2, v1

    float-to-int v1, v5

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v5, v2, v3

    float-to-int v3, v5

    invoke-virtual {v0, v1, v7, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2464
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda17;

    move-object/from16 v3, p13

    invoke-direct {v1, v9, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda17;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2468
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 2469
    iput v14, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2470
    invoke-virtual {v11, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2473
    :cond_2c2
    invoke-virtual {v9, v11}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2474
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 2475
    if-eqz v0, :cond_2e2

    .line 2476
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2477
    invoke-virtual {v0, v12, v10}, Landroid/view/Window;->setLayout(II)V

    .line 2478
    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 2479
    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 2482
    :cond_2e2
    const/high16 v0, 0x42a00000    # 80.0f

    mul-float v5, v2, v0

    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 2483
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2484
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 2485
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    .line 2486
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2487
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_314
    .catchall {:try_start_8c .. :try_end_314} :catchall_315

    .line 2488
    return-object v9

    .line 2489
    :catchall_315
    move-exception v0

    goto :goto_31a

    :catchall_317
    move-exception v0

    move-object/from16 v17, v7

    .line 2490
    :goto_31a
    return-object v17
.end method

.method public static showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 13

    .line 2495
    const-string v0, "wm_new_settings_snack"

    if-eqz p0, :cond_12e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_12e

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_12e

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_12e

    .line 2497
    :cond_18
    :try_start_18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    .line 2498
    :goto_28
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_2d

    return-void

    .line 2499
    :cond_2d
    check-cast v1, Landroid/view/ViewGroup;

    .line 2500
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 2501
    if-eqz v2, :cond_38

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2503
    :cond_38
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2504
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2505
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 2506
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2507
    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2508
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2509
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2510
    const v6, -0xfdfdcd5

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2511
    float-to-int v6, v2

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v8, 0x33ffffff

    invoke-virtual {v4, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2512
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2513
    float-to-int v4, v5

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v2

    float-to-int v6, v5

    const/high16 v8, 0x41600000    # 14.0f

    mul-float v9, v2, v8

    float-to-int v9, v9

    invoke-virtual {v3, v4, v6, v9, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2514
    nop

    .line 2515
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 2518
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2519
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2521
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2522
    const-string v6, "\u041d\u043e\u0432\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX!"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2523
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2524
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2525
    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2526
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2528
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2529
    const-string v7, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u0432\u0437\u0433\u043b\u044f\u043d\u0443\u0442\u044c"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2530
    const/high16 v7, 0x41480000    # 12.5f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2531
    const v7, -0x474137

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2532
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2534
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v5, v0, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2536
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2537
    const-string p0, "\u203a"

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2538
    const/high16 p0, 0x41b00000    # 22.0f

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2539
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2540
    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v4, p0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2541
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2543
    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda25;

    invoke-direct {p0, v3, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda25;-><init>(Landroid/widget/LinearLayout;F)V

    .line 2551
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda26;

    invoke-direct {v0, v3, p0, p1}, Lone/me/mods/Mods$$ExternalSyntheticLambda26;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2559
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {p1, v6, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2564
    nop

    .line 2565
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2566
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 2567
    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2569
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2570
    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 2571
    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2572
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xf0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2573
    const-wide/16 v0, 0x1964

    invoke-virtual {v3, p0, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_12a
    .catchall {:try_start_18 .. :try_end_12a} :catchall_12b

    goto :goto_12c

    .line 2574
    :catchall_12b
    move-exception p0

    :goto_12c
    nop

    .line 2575
    return-void

    .line 2495
    :cond_12e
    :goto_12e
    return-void
.end method

.method public static spoofAntifraudGlobalSetting(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 3

    .line 519
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_32

    if-nez p0, :cond_a

    goto :goto_32

    .line 520
    :cond_a
    const-string v0, "adb_enabled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "development_settings_enabled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "wait_for_debugger"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_2f

    .line 523
    :cond_23
    const-string v0, "device_provisioned"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    .line 524
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 526
    :cond_2e
    return-object v1

    .line 521
    :cond_2f
    :goto_2f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 519
    :cond_32
    :goto_32
    return-object v1
.end method

.method public static spoofInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 530
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 531
    :cond_7
    const-string v0, "ru.vk.store"

    if-eqz p0, :cond_46

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    .line 532
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 534
    const-string v2, "com.android.vending"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 535
    const-string v2, "com.huawei.appmarket"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 536
    const-string v2, "com.sec.android.app.samsungapps"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 537
    const-string v2, "com.xiaomi.mipicks"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 538
    const-string v2, "com.heytap.market"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 539
    :cond_45
    return-object p0

    .line 542
    :cond_46
    return-object v0
.end method

.method public static styleModCardIfNeeded(Landroid/view/View;J)V
    .registers 12

    .line 2656
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p0, Landroid/view/ViewGroup;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_113

    if-nez v1, :cond_c

    .line 2706
    sget-object p1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p1, p0, :cond_b

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2656
    :cond_b
    return-void

    .line 2657
    :cond_c
    :try_start_c
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2658
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x774d0002

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2659
    const-wide/16 v2, -0x2711

    cmp-long v2, p1, v2

    const/4 v3, -0x1

    const-wide/16 v4, 0x407

    const/4 v6, 0x1

    const v7, 0x774d0001

    const/4 v8, 0x0

    if-eqz v2, :cond_aa

    cmp-long v2, p1, v4

    if-nez v2, :cond_2d

    goto/16 :goto_aa

    .line 2683
    :cond_2d
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 2684
    if-eqz v2, :cond_48

    .line 2685
    sget-object v4, Lone/me/mods/Mods;->NO_BG_SENTINEL:Ljava/lang/Object;

    if-ne v2, v4, :cond_39

    :cond_37
    move-object v2, v0

    goto :goto_3f

    :cond_39
    instance-of v4, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_37

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_3f
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2686
    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2687
    invoke-static {v1, v8, v8}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    .line 2689
    :cond_48
    const-wide/16 v4, 0x3e9

    cmp-long v2, p1, v4

    if-ltz v2, :cond_7f

    const-wide/16 v4, 0x7cf

    cmp-long v2, p1, v4

    if-gtz v2, :cond_7f

    .line 2690
    sget-object v2, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 2691
    sget-object v4, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 2692
    if-eqz v2, :cond_7f

    .line 2693
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7b

    goto :goto_7c

    :cond_7b
    move v6, v8

    :cond_7c
    :goto_7c
    invoke-static {v1, v2, v6}, Lone/me/mods/Mods;->syncModSwitchVisual(Landroid/view/View;ZZ)Z

    .line 2696
    :cond_7f
    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    if-ne v2, v3, :cond_91

    .line 2697
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "profile_phone_number_button"

    const-string v4, "id"

    invoke-static {v2, v3, v4}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sput v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    .line 2699
    :cond_91
    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    if-lez v2, :cond_a6

    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    int-to-long v2, v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_a6

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result p1

    if-nez p1, :cond_a6

    .line 2700
    invoke-static {v1}, Lone/me/mods/Mods;->hidePhoneInItemView(Landroid/view/View;)V

    goto :goto_10c

    .line 2702
    :cond_a6
    invoke-static {v1}, Lone/me/mods/Mods;->clearRecycledPhoneViews(Landroid/view/View;)V

    goto :goto_10c

    .line 2660
    :cond_aa
    :goto_aa
    cmp-long p1, p1, v4

    if-nez p1, :cond_af

    move v8, v6

    .line 2661
    :cond_af
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c1

    .line 2662
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2663
    if-eqz p1, :cond_bc

    goto :goto_be

    :cond_bc
    sget-object p1, Lone/me/mods/Mods;->NO_BG_SENTINEL:Ljava/lang/Object;

    :goto_be
    invoke-virtual {v1, v7, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2665
    :cond_c1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 2666
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2667
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2668
    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2669
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v8, :cond_e1

    const v2, 0x33ffffff

    goto :goto_e3

    :cond_e1
    const/high16 v2, 0x33000000

    :goto_e3
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-direct {p1, v2, v0, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2670
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_fe

    .line 2671
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 2673
    :cond_fe
    invoke-static {v1, v6, v8}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    .line 2674
    if-eqz v8, :cond_10b

    .line 2675
    new-instance p1, Lone/me/mods/Mods$$ExternalSyntheticLambda31;

    invoke-direct {p1, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda31;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_10b
    .catchall {:try_start_c .. :try_end_10b} :catchall_113

    .line 2682
    :cond_10b
    nop

    .line 2706
    :goto_10c
    sget-object p1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p1, p0, :cond_112

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2708
    :cond_112
    return-void

    .line 2706
    :catchall_113
    move-exception p1

    sget-object p2, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p2, p0, :cond_11a

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2707
    :cond_11a
    throw p1
.end method

.method private static syncModSwitchVisual(Landroid/view/View;ZZ)Z
    .registers 8

    .line 2837
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2838
    :cond_6
    check-cast p0, Landroid/view/ViewGroup;

    .line 2839
    move v0, v1

    :goto_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_44

    .line 2840
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2841
    instance-of v3, v2, Landroid/widget/CompoundButton;

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_36

    .line 2842
    check-cast v2, Landroid/widget/CompoundButton;

    .line 2843
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eq p0, p1, :cond_29

    .line 2844
    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2846
    :cond_29
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 2847
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 2848
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    .line 2849
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->invalidate()V

    .line 2850
    return v4

    .line 2851
    :cond_36
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_41

    .line 2852
    invoke-static {v2, p1, p2}, Lone/me/mods/Mods;->syncModSwitchVisual(Landroid/view/View;ZZ)Z

    move-result v2

    if-eqz v2, :cond_41

    return v4

    .line 2839
    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 2855
    :cond_44
    return v1
.end method

.method private static tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V
    .registers 13

    .line 2767
    const/4 v0, -0x1

    if-eqz p2, :cond_5

    move v1, v0

    goto :goto_8

    :cond_5
    const v1, -0xebe9e6

    .line 2768
    :goto_8
    if-eqz p2, :cond_b

    goto :goto_e

    :cond_b
    const v0, -0xe1ddd8

    .line 2769
    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 2770
    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_da

    .line 2771
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2772
    instance-of v6, v5, Landroid/widget/TextView;

    const/4 v7, 0x0

    if-eqz v6, :cond_95

    .line 2773
    check-cast v5, Landroid/widget/TextView;

    .line 2774
    const v6, 0x774d0003

    if-eqz p1, :cond_63

    .line 2775
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_37

    .line 2776
    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2778
    :cond_37
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2779
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2780
    nop

    .line 2781
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 2783
    nop

    .line 2784
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2785
    move v6, v3

    :goto_4f
    array-length v7, v5

    if-ge v6, v7, :cond_62

    .line 2786
    aget-object v7, v5, v6

    if-eqz v7, :cond_5f

    aget-object v7, v5, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2785
    :cond_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    .line 2788
    :cond_62
    goto :goto_94

    .line 2790
    :cond_63
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    .line 2791
    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_77

    .line 2792
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2793
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2795
    :cond_77
    nop

    .line 2796
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 2798
    nop

    .line 2799
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2800
    move v6, v3

    :goto_81
    array-length v8, v5

    if-ge v6, v8, :cond_94

    .line 2801
    aget-object v8, v5, v6

    if-eqz v8, :cond_91

    aget-object v8, v5, v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 2800
    :cond_91
    add-int/lit8 v6, v6, 0x1

    goto :goto_81

    .line 2805
    :cond_94
    :goto_94
    goto :goto_d6

    :cond_95
    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_cb

    .line 2806
    check-cast v5, Landroid/widget/ImageView;

    .line 2807
    if-eqz p1, :cond_b7

    .line 2808
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2809
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v0, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2810
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2811
    if-eqz v5, :cond_b6

    .line 2812
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2814
    :cond_b6
    goto :goto_d5

    .line 2815
    :cond_b7
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2816
    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 2817
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2818
    if-eqz v5, :cond_d5

    .line 2819
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_d5

    .line 2822
    :cond_cb
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d5

    .line 2823
    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, p1, p2}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    goto :goto_d6

    .line 2822
    :cond_d5
    :goto_d5
    nop

    .line 2770
    :goto_d6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    .line 2826
    :cond_da
    return-void
.end method

.method private static unwrapBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    .line 233
    nop

    .line 234
    const/4 v0, 0x0

    .line 235
    :goto_2
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1c

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1c

    .line 236
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 237
    if-eqz v0, :cond_1c

    if-ne v0, p0, :cond_18

    goto :goto_1c

    .line 238
    :cond_18
    nop

    .line 239
    move-object p0, v0

    move v0, v1

    goto :goto_2

    .line 240
    :cond_1c
    :goto_1c
    return-object p0
.end method

.method public static updateTaskDescription(Landroid/app/Activity;Z)V
    .registers 7

    .line 976
    if-eqz p0, :cond_60

    .line 978
    if-eqz p1, :cond_7

    :try_start_4
    const-string v0, "MAX"

    goto :goto_9

    :cond_7
    const-string v0, "WhiteMAX"

    .line 979
    :goto_9
    nop

    .line 980
    if-eqz p1, :cond_53

    .line 981
    const-string p1, "wm_icon_panic"

    const-string v1, "mipmap"

    invoke-static {p0, p1, v1}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 982
    if-eqz p1, :cond_53

    .line 983
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 984
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_29

    .line 985
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_54

    .line 986
    :cond_29
    if-eqz p1, :cond_53

    .line 987
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x30

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 988
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 989
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 990
    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 991
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object p1, v2

    goto :goto_54

    .line 995
    :cond_53
    const/4 p1, 0x0

    :goto_54
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v1, v0, p1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_5d

    goto :goto_5e

    .line 996
    :catchall_5d
    move-exception p0

    :goto_5e
    nop

    .line 997
    return-void

    .line 976
    :cond_60
    return-void
.end method

.method private static viewContainsSpherum(Landroid/view/View;)Z
    .registers 5

    .line 1167
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1168
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    .line 1169
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 1170
    instance-of v3, v1, Ljava/lang/CharSequence;

    if-eqz v3, :cond_21

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    return v2

    .line 1171
    :cond_21
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_33

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_33

    return v2

    .line 1172
    :cond_33
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4e

    .line 1173
    check-cast p0, Landroid/view/ViewGroup;

    .line 1174
    move v1, v0

    :goto_3a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_4e

    .line 1175
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/Mods;->viewContainsSpherum(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4b

    return v2

    .line 1174
    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    .line 1178
    :cond_4e
    return v0
.end method

.method public static watchSpherumFolderTabs(Landroid/view/View;)V
    .registers 3

    .line 1109
    if-nez p0, :cond_3

    return-void

    .line 1110
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    .line 1111
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    if-nez v0, :cond_14

    sget-boolean v0, Lone/me/mods/Mods;->sEverHidSpherumTab:Z

    if-eqz v0, :cond_23

    .line 1112
    :cond_14
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 1113
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda23;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1115
    :cond_23
    const v0, 0x774d0015

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_44

    .line 1116
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1117
    const/4 v0, 0x1

    new-array v0, v0, [J

    .line 1118
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda24;

    invoke-direct {v1, v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda24;-><init>([JLandroid/view/View;)V

    .line 1126
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1127
    new-instance v0, Lone/me/mods/Mods$2;

    invoke-direct {v0, v1}, Lone/me/mods/Mods$2;-><init>(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1138
    :cond_44
    return-void
.end method
