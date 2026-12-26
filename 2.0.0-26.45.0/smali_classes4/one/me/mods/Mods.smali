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
.field public static final BASE_CODE:Ljava/lang/String; = "6960"

.field public static final BASE_VERSION:Ljava/lang/String; = "26.45.0"

.field public static final FULL_VERSION:Ljava/lang/String; = "2.0.1-26.45.0"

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

.field private static final KEY_LAST_UPDATE_PROMPT_MS:Ljava/lang/String; = "mod_last_update_prompt_ms"

.field private static final KEY_NOREAD:Ljava/lang/String; = "mod_noread"

.field private static final KEY_OFFLINE:Ljava/lang/String; = "mod_offline"

.field private static final KEY_PANIC_DEBUG_EXITABLE:Ljava/lang/String; = "mod_panic_debug_exitable"

.field private static final KEY_PANIC_UNTIL:Ljava/lang/String; = "mod_panic_until_ms"

.field private static final KEY_PANIC_UPDATE_TS:Ljava/lang/String; = "mod_panic_update_ts"

.field public static final MOD_SETTINGS_ITEM_ID:J = -0x2711L

.field public static final MOD_SETTINGS_SECTION_ID:I = 0x774d

.field public static final MOD_VERSION:Ljava/lang/String; = "2.0.1"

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

.field private static final UPDATE_PROMPT_INTERVAL_MS:J = 0x5265c00L

.field private static volatile sAppContext:Landroid/content/Context;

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

.field private static volatile sCachedTimeGen:I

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

.field private static volatile sFoldersFlowRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLastCamSelectorMs:J

.field private static volatile sLastCamSwitchTapMs:J

.field private static volatile sLastNightMode:Ljava/lang/Boolean;

.field private static volatile sLastOpenMs:J

.field private static volatile sLastRawFoldersList:Ljava/util/ArrayList;

.field private static volatile sLastRawSettingsList:Ljava/util/ArrayList;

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

.field private static final sNormalSdf24:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sPanicUntilMs:J

.field private static volatile sProfilePhoneItemId:I

.field private static volatile sRecordingCameraFront:Z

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

.method static bridge synthetic -$$Nest$smapplyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 6

    .line 89
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/mods/Mods;->NO_BG_SENTINEL:Ljava/lang/Object;

    .line 90
    const/4 v0, 0x0

    sput-object v0, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 91
    sput-object v0, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    .line 92
    sput-object v0, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    .line 110
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 112
    const-wide/16 v1, -0x1

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 113
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    sput-boolean v2, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 122
    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 123
    const-wide/16 v3, 0x0

    sput-wide v3, Lone/me/mods/Mods;->sLastOpenMs:J

    .line 124
    sput-object v0, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 125
    const/4 v1, -0x1

    sput v1, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    .line 126
    sput-object v0, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 127
    sput-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 128
    sput-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 261
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v5, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 444
    const/4 v1, 0x1

    sput-boolean v1, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 445
    sput-wide v3, Lone/me/mods/Mods;->sLastCamSwitchTapMs:J

    .line 446
    sput-wide v3, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    .line 447
    sput-object v0, Lone/me/mods/Mods;->sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;

    .line 469
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sExactSdf24:Ljava/lang/ThreadLocal;

    .line 470
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sNormalSdf24:Ljava/lang/ThreadLocal;

    .line 471
    const-string v1, "\\b\\d{1,2}:\\d{2}(?::\\d{2})?(?:\\s*[AaPp][Mm])?\\b"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lone/me/mods/Mods;->sTimeSubPat:Ljava/util/regex/Pattern;

    .line 473
    sput-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 779
    sput-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 791
    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 794
    sput-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    .line 795
    sput-object v0, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    .line 796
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

    .line 654
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 655
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    .line 656
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 657
    sget-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 658
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 659
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 660
    const/4 v4, 0x1

    if-eqz v3, :cond_3e

    .line 661
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 662
    const-string v5, "mod_panic_until_ms"

    invoke-interface {v3, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 663
    invoke-static {v0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v2

    const-string v5, "mod_panic_update_ts"

    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 664
    const-string v2, "mod_panic_debug_exitable"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 665
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 667
    :cond_3e
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 668
    if-eqz v0, :cond_46

    invoke-static {v0}, Lone/me/mods/IconManager;->enablePanicAlias(Landroid/content/Context;)V

    .line 669
    :cond_46
    invoke-static {p0, v4}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 670
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 671
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 672
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 673
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 674
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 675
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 676
    if-eqz p0, :cond_62

    .line 677
    :try_start_5d
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_62

    :catchall_61
    move-exception v0

    .line 679
    :cond_62
    :goto_62
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDebugPanicExitOverlay(Landroid/app/Activity;)V

    .line 680
    const-string p0, "PANIC"

    const-string v0, "Debug panic mode activated (exitable, 10 min)"

    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    return-void
.end method

.method public static activatePanicMode(Landroid/app/Activity;)V
    .registers 6

    .line 626
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 627
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    .line 628
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 629
    sget-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 630
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 631
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 632
    if-eqz v3, :cond_3e

    .line 633
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 634
    const-string v4, "mod_panic_until_ms"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 635
    invoke-static {v0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v2

    const-string v4, "mod_panic_update_ts"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 636
    const-string v2, "mod_panic_debug_exitable"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 637
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 639
    :cond_3e
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 640
    if-eqz v0, :cond_46

    invoke-static {v0}, Lone/me/mods/IconManager;->enablePanicAlias(Landroid/content/Context;)V

    .line 641
    :cond_46
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 642
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 643
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 644
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 645
    if-eqz p0, :cond_62

    .line 647
    :try_start_55
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 648
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_5f
    .catchall {:try_start_55 .. :try_end_5f} :catchall_60

    goto :goto_61

    .line 649
    :catchall_60
    move-exception p0

    :goto_61
    nop

    .line 651
    :cond_62
    return-void
.end method

.method private static applyDigitalIdVisibility(Landroid/view/View;Z)V
    .registers 6

    .line 1744
    if-nez p0, :cond_3

    return-void

    .line 1745
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "oneme_main_bottom_bar"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1746
    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    .line 1747
    :goto_17
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3f

    .line 1748
    check-cast v0, Landroid/view/ViewGroup;

    .line 1749
    const/4 p0, 0x0

    move v1, p0

    :goto_1f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3b

    .line 1750
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1751
    invoke-static {v2}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 1752
    if-eqz p1, :cond_34

    const/16 v3, 0x8

    goto :goto_35

    :cond_34
    move v3, p0

    :goto_35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1749
    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 1755
    :cond_3b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 1756
    return-void

    .line 1758
    :cond_3f
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibilityFallback(Landroid/view/View;Z)V

    .line 1759
    return-void
.end method

.method private static applyDigitalIdVisibilityFallback(Landroid/view/View;Z)V
    .registers 6

    .line 1762
    if-nez p0, :cond_3

    return-void

    .line 1763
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

    .line 1764
    check-cast p0, Landroid/view/ViewGroup;

    .line 1765
    move v0, v1

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_37

    .line 1766
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1767
    invoke-static {v2}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 1768
    if-eqz p1, :cond_30

    const/16 v3, 0x8

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1765
    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 1771
    :cond_37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 1772
    return-void

    .line 1774
    :cond_3b
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_52

    .line 1775
    check-cast p0, Landroid/view/ViewGroup;

    .line 1776
    nop

    :goto_42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_52

    .line 1777
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibilityFallback(Landroid/view/View;Z)V

    .line 1776
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    .line 1780
    :cond_52
    return-void
.end method

.method private static applyFilterAndPrepend(Ljava/util/ArrayList;)V
    .registers 15

    .line 1583
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 1584
    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1585
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_11
    if-ltz v1, :cond_23

    .line 1586
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/mods/Mods;->shouldHideMainSettingsItem(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1587
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1585
    :cond_20
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    .line 1590
    :cond_23
    const-string v1, "wm_ic_settings"

    const-string v2, "drawable"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lone/me/mods/Mods;->makeResIcon(I)Ljta;

    move-result-object v9

    .line 1591
    new-instance v1, Lz9j;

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

    invoke-direct/range {v1 .. v13}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;)V

    .line 1604
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1605
    return-void
.end method

.method private static applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .registers 6

    .line 2592
    const v0, 0x774d0005

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2593
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    return-void

    .line 2594
    :cond_c
    check-cast v0, Ljava/lang/CharSequence;

    .line 2595
    const v1, 0x774d0006

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2596
    if-eqz p2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v0}, Lone/me/mods/Mods;->maskPhone(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2597
    if-eqz p1, :cond_45

    .line 2598
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2599
    if-eqz p2, :cond_35

    const p0, 0x3f733333    # 0.95f

    goto :goto_38

    :cond_35
    const p0, 0x3f0ccccd    # 0.55f

    :goto_38
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2600
    if-eqz p2, :cond_40

    const-string p0, "\u0421\u043a\u0440\u044b\u0442\u044c \u043d\u043e\u043c\u0435\u0440"

    goto :goto_42

    :cond_40
    const-string p0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043d\u043e\u043c\u0435\u0440"

    :goto_42
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2602
    :cond_45
    return-void
.end method

.method private static applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 5

    .line 805
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 806
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 807
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result p0

    if-nez p0, :cond_10

    return-object v0

    .line 808
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    .line 810
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 811
    invoke-static {v2}, Lone/me/mods/Mods;->isSpherumFolderItem(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 812
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    .line 815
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
    .registers 10

    .line 915
    if-nez p0, :cond_3

    return-void

    .line 916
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

    if-eqz v0, :cond_61

    :cond_18
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_61

    .line 917
    check-cast p0, Landroid/view/ViewGroup;

    .line 918
    nop

    .line 919
    move v0, v1

    move v2, v0

    :goto_21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_5b

    .line 920
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 921
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_58

    .line 922
    check-cast v3, Landroid/view/ViewGroup;

    .line 923
    move v4, v1

    :goto_32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_58

    .line 924
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 925
    invoke-static {v5}, Lone/me/mods/Mods;->viewContainsSpherum(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_55

    .line 926
    if-eqz p1, :cond_47

    const/16 v6, 0x8

    goto :goto_48

    :cond_47
    move v6, v1

    .line 927
    :goto_48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_55

    .line 928
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 929
    invoke-virtual {v3}, Landroid/view/ViewGroup;->requestLayout()V

    .line 930
    const/4 v2, 0x1

    .line 923
    :cond_55
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    .line 919
    :cond_58
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 936
    :cond_5b
    if-eqz v2, :cond_60

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 937
    :cond_60
    return-void

    .line 939
    :cond_61
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_78

    .line 940
    check-cast p0, Landroid/view/ViewGroup;

    .line 941
    nop

    :goto_68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_78

    .line 942
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 941
    add-int/lit8 v1, v1, 0x1

    goto :goto_68

    .line 945
    :cond_78
    return-void
.end method

.method public static applyWhiteGrayGradient(Landroid/widget/TextView;Z)V
    .registers 14

    .line 2516
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p1, :cond_17

    .line 2517
    new-array p1, v2, [I

    const/4 v4, -0x1

    aput v4, p1, v3

    const v4, -0x19140d

    aput v4, p1, v1

    const v1, -0x4b4235

    aput v1, p1, v0

    move-object v9, p1

    goto :goto_29

    .line 2518
    :cond_17
    new-array p1, v2, [I

    const v4, -0xe7e2d9

    aput v4, p1, v3

    const v4, -0xc6bdad

    aput v4, p1, v1

    const v1, -0x918878

    aput v1, p1, v0

    move-object v9, p1

    .line 2519
    :goto_29
    new-array v10, v2, [F

    fill-array-data v10, :array_72

    .line 2520
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2521
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 2522
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2523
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

    .line 2524
    new-instance v4, Landroid/graphics/LinearGradient;

    const v0, 0x3f333333    # 0.7f

    mul-float v8, p1, v0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2525
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2526
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 2527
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

    .line 2605
    if-nez p0, :cond_3

    return-void

    .line 2606
    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/16 v1, 0x8

    const v2, 0x774d0007

    if-eqz v0, :cond_27

    .line 2607
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2608
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1b

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2609
    :cond_1b
    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2610
    :cond_26
    return-void

    .line 2612
    :cond_27
    const/4 v0, 0x0

    const v3, 0x774d0005

    if-eqz p1, :cond_f2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_35

    goto/16 :goto_f2

    .line 2619
    :cond_35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2620
    nop

    .line 2621
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2622
    instance-of v1, p1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v1, :cond_4e

    .line 2623
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    .line 2624
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_cc

    .line 2625
    :cond_4e
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_cc

    .line 2626
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 2627
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2628
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2629
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2630
    const-string v5, "wm_ic_eye"

    const-string v6, "drawable"

    invoke-static {v0, v5, v6}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2631
    if-eqz v0, :cond_7c

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2632
    :cond_7c
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2633
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2634
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 2635
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2636
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2637
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2638
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2639
    const/16 v0, 0x10

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2640
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2641
    const/high16 v0, -0x40400000    # -1.5f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 2642
    nop

    .line 2643
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, v4}, Lone/me/mods/Mods$$ExternalSyntheticLambda13;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2648
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 2649
    if-ltz v0, :cond_c5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_c8

    .line 2650
    :cond_c5
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2651
    :goto_c8
    invoke-virtual {p0, v2, v4}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    move-object v0, v4

    .line 2653
    :cond_cc
    :goto_cc
    if-eqz v0, :cond_d9

    .line 2654
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2656
    :cond_d9
    const p1, 0x774d0008

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_ee

    .line 2657
    nop

    .line 2658
    new-instance v1, Lone/me/mods/Mods$6;

    invoke-direct {v1, p0, v0}, Lone/me/mods/Mods$6;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 2668
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2669
    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2672
    :cond_ee
    invoke-static {p0, v0, v3}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2673
    return-void

    .line 2613
    :cond_f2
    :goto_f2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2614
    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_ff

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2615
    :cond_ff
    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2616
    const p1, 0x774d0006

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2617
    return-void
.end method

.method public static attachVideoCircleRecordMenuBar(Landroid/view/View;)V
    .registers 17

    .line 1032
    move-object/from16 v0, p0

    const-string v1, "id"

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b2

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    if-nez v2, :cond_1b2

    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_1b2

    .line 1034
    :cond_16
    :try_start_16
    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    .line 1035
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v6, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v2, v6

    if-lez v0, :cond_2c

    .line 1036
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v0

    sput-boolean v0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 1038
    :cond_2c
    const v0, 0x774d0017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3a

    return-void

    .line 1039
    :cond_3a
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 1040
    const-string v3, "chat_screen__video_msg_switch_camera_btn"

    invoke-static {v2, v3, v1}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 1041
    if-nez v3, :cond_47

    return-void

    .line 1042
    :cond_47
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 1043
    if-nez v4, :cond_4e

    return-void

    .line 1045
    :cond_4e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v9, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1047
    new-instance v6, Landroid/widget/CheckBox;

    invoke-direct {v6, v2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 1048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 1049
    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1050
    const v3, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setScaleX(F)V

    .line 1051
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setScaleY(F)V

    .line 1052
    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 1053
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setMinimumWidth(I)V

    .line 1054
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setMinimumHeight(I)V

    .line 1055
    nop

    .line 1056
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

    .line 1060
    invoke-virtual {v6, v7}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 1063
    const/4 v7, 0x1

    new-array v8, v7, [Z

    .line 1064
    new-instance v11, Lone/me/mods/Mods$$ExternalSyntheticLambda5;

    invoke-direct {v11, v8, v6}, Lone/me/mods/Mods$$ExternalSyntheticLambda5;-><init>([ZLandroid/widget/CheckBox;)V

    .line 1072
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v10, Lone/me/mods/Mods;->sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;

    .line 1073
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 1075
    new-instance v10, Lone/me/mods/Mods$$ExternalSyntheticLambda6;

    invoke-direct {v10, v11}, Lone/me/mods/Mods$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1092
    new-instance v10, Lone/me/mods/Mods$$ExternalSyntheticLambda7;

    invoke-direct {v10, v8, v2, v11}, Lone/me/mods/Mods$$ExternalSyntheticLambda7;-><init>([ZLandroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1104
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    .line 1105
    const-string v10, "chat_screen__video_msg_torch_btn"

    invoke-static {v2, v10, v1}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 1106
    const/4 v10, 0x0

    if-eqz v1, :cond_cd

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_ce

    :cond_cd
    move-object v1, v10

    .line 1107
    :goto_ce
    const v12, 0x26ffffff

    const/high16 v14, 0x66000000

    if-eqz v1, :cond_11f

    instance-of v15, v8, Landroid/view/View;

    if-eqz v15, :cond_11f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-ne v15, v8, :cond_11f

    .line 1108
    move-object v15, v8

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1109
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 1110
    if-nez v10, :cond_ed

    move v15, v7

    goto :goto_ee

    :cond_ed
    move v15, v3

    .line 1111
    :goto_ee
    if-nez v15, :cond_102

    const/high16 p0, 0x3f400000    # 0.75f

    instance-of v13, v10, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v13, :cond_104

    .line 1112
    check-cast v10, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/RippleDrawable;->getNumberOfLayers()I

    move-result v10

    if-nez v10, :cond_100

    move v15, v7

    goto :goto_104

    :cond_100
    move v15, v3

    goto :goto_104

    .line 1111
    :cond_102
    const/high16 p0, 0x3f400000    # 0.75f

    .line 1114
    :cond_104
    :goto_104
    if-eqz v15, :cond_121

    .line 1115
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1116
    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1117
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1118
    mul-float v13, v9, p0

    float-to-int v13, v13

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v10, v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1119
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_121

    .line 1107
    :cond_11f
    const/high16 p0, 0x3f400000    # 0.75f

    .line 1123
    :cond_121
    :goto_121
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1124
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 1126
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 1127
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1128
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1129
    mul-float v13, v9, p0

    float-to-int v0, v13

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v10, v0, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1130
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1132
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14f

    instance-of v0, v8, Landroid/widget/LinearLayout;

    if-nez v0, :cond_14f

    .line 1133
    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_150

    .line 1134
    :cond_14f
    move-object v8, v5

    .line 1135
    :goto_150
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1136
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1137
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_167

    .line 1138
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1140
    :cond_167
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1141
    nop

    .line 1142
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    .line 1144
    const/4 v0, -0x2

    invoke-static {v8, v0, v0}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1150
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda8;

    move-object v7, v1

    invoke-direct/range {v3 .. v10}, Lone/me/mods/Mods$$ExternalSyntheticLambda8;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/ViewGroup;FLandroid/graphics/drawable/GradientDrawable;)V

    .line 1209
    invoke-static {v5, v0, v0}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1214
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1215
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1216
    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v3, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1217
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda9;

    invoke-direct {v0, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Runnable;)V

    .line 1218
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1219
    new-instance v1, Lone/me/mods/Mods$2;

    invoke-direct {v1, v11, v0}, Lone/me/mods/Mods$2;-><init>(Ljava/lang/Runnable;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_1ae
    .catchall {:try_start_16 .. :try_end_1ae} :catchall_1af

    goto :goto_1b0

    .line 1233
    :catchall_1af
    move-exception v0

    :goto_1b0
    nop

    .line 1234
    return-void

    .line 1032
    :cond_1b2
    :goto_1b2
    return-void
.end method

.method public static attachVideoCircleTapPicker(Landroid/view/View;ILjava/lang/Object;)V
    .registers 3

    .line 788
    invoke-static {p2}, Lone/me/mods/Mods;->isVideoControlType(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->attachVideoCircleTapPicker(Landroid/view/View;IZ)V

    .line 789
    return-void
.end method

.method public static attachVideoCircleTapPicker(Landroid/view/View;IZ)V
    .registers 3

    .line 1264
    if-eqz p2, :cond_15

    if-eqz p0, :cond_15

    if-nez p1, :cond_7

    goto :goto_15

    .line 1265
    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1266
    if-eqz p0, :cond_14

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1267
    :cond_14
    return-void

    .line 1264
    :cond_15
    :goto_15
    return-void
.end method

.method public static attachVideoCircleTapPickerFromRoot(Landroid/view/View;)V
    .registers 4

    .line 1255
    if-nez p0, :cond_3

    return-void

    .line 1256
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "oneme_message_input_right_video_msg_icon"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1257
    if-eqz v0, :cond_1e

    .line 1258
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1259
    if-eqz p0, :cond_1e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1261
    :cond_1e
    return-void
.end method

.method public static attachVideoCircleTapPickerLazy(Landroid/view/View;)V
    .registers 2

    .line 1250
    if-nez p0, :cond_3

    return-void

    .line 1251
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1252
    return-void
.end method

.method private static buildCameraChoiceBar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .registers 20

    .line 948
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 949
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 950
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 951
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 952
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-virtual {v3, v6, v7, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 953
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 954
    const v8, -0xfe7e5e0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 955
    const v8, 0x4479c000    # 999.0f

    mul-float/2addr v8, v2

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 956
    float-to-int v9, v2

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    const v12, 0x40ffffff    # 7.9999995f

    invoke-virtual {v6, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 957
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 958
    nop

    .line 959
    const/high16 v6, 0x41200000    # 10.0f

    mul-float v11, v2, v6

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 962
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 963
    const-string v11, "\u0424\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    const/high16 v11, 0x41480000    # 12.5f

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 965
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 966
    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/high16 v12, 0x40e00000    # 7.0f

    mul-float/2addr v12, v2

    float-to-int v12, v12

    invoke-virtual {v13, v6, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 967
    new-instance v15, Lone/me/mods/Mods$SimpleIconDrawable;

    const/4 v14, -0x1

    invoke-direct {v15, v10, v14}, Lone/me/mods/Mods$SimpleIconDrawable;-><init>(ZI)V

    .line 968
    const/high16 v16, 0x41700000    # 15.0f

    mul-float v10, v2, v16

    float-to-int v10, v10

    invoke-virtual {v15, v4, v4, v10, v10}, Lone/me/mods/Mods$SimpleIconDrawable;->setBounds(IIII)V

    .line 969
    const/4 v4, 0x0

    invoke-virtual {v13, v15, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 970
    const/high16 v17, 0x40a00000    # 5.0f

    mul-float v4, v2, v17

    float-to-int v4, v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 972
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 973
    const-string v5, "\u041e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 975
    const/16 v5, 0x11

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 976
    invoke-virtual {v14, v6, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 977
    new-instance v5, Lone/me/mods/Mods$SimpleIconDrawable;

    const/4 v6, -0x1

    const/4 v11, 0x0

    invoke-direct {v5, v11, v6}, Lone/me/mods/Mods$SimpleIconDrawable;-><init>(ZI)V

    .line 978
    invoke-virtual {v5, v11, v11, v10, v10}, Lone/me/mods/Mods$SimpleIconDrawable;->setBounds(IIII)V

    .line 979
    const/4 v6, 0x0

    invoke-virtual {v14, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 980
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 982
    move-object/from16 v16, v14

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 983
    const v4, 0x3dffffff    # 0.12499999f

    invoke-virtual {v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 984
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 986
    new-instance v12, Lone/me/mods/Mods$$ExternalSyntheticLambda16;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lone/me/mods/Mods$$ExternalSyntheticLambda16;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Lone/me/mods/Mods$SimpleIconDrawable;Landroid/widget/TextView;Lone/me/mods/Mods$SimpleIconDrawable;)V

    .line 995
    move-object/from16 v4, v16

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 997
    new-instance v5, Lone/me/mods/Mods$$ExternalSyntheticLambda17;

    invoke-direct {v5, v0, v12, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda17;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1003
    new-instance v5, Lone/me/mods/Mods$$ExternalSyntheticLambda18;

    invoke-direct {v5, v0, v12, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda18;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1010
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1011
    const v0, 0x33ffffff

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1012
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x1

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1013
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1014
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1015
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1016
    invoke-virtual {v3, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1017
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1018
    return-object v3
.end method

.method public static checkFormattedTime(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 421
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 422
    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_14

    move v1, v3

    goto :goto_15

    :cond_14
    move v1, v2

    .line 423
    :goto_15
    nop

    .line 424
    move v4, v2

    :goto_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_2a

    .line 425
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-ne v5, v6, :cond_27

    add-int/lit8 v4, v4, 0x1

    .line 424
    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 427
    :cond_2a
    if-eqz v1, :cond_2f

    if-ne v4, v3, :cond_2f

    return-object v0

    .line 428
    :cond_2f
    if-nez v1, :cond_35

    const/4 v1, 0x2

    if-lt v4, v1, :cond_35

    return-object v0

    .line 429
    :cond_35
    return-object p0
.end method

.method public static checkPanicExpiry(Landroid/content/Context;)V
    .registers 10

    .line 612
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 613
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1e

    sget-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    cmp-long v3, v3, v1

    if-gez v3, :cond_1e

    .line 614
    const-string v3, "mod_panic_until_ms"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 616
    :cond_1e
    sget-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 617
    cmp-long v5, v3, v1

    if-lez v5, :cond_5a

    sget-object v5, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_5a

    .line 618
    :cond_2d
    if-eqz v0, :cond_36

    const-string v5, "mod_panic_update_ts"

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_37

    :cond_36
    move-wide v5, v1

    .line 619
    :goto_37
    invoke-static {p0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v7

    .line 620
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

    .line 621
    :cond_4f
    if-eqz p0, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :goto_56
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 623
    :cond_59
    return-void

    .line 617
    :cond_5a
    :goto_5a
    return-void
.end method

.method public static checkTimeCache(Ljava/text/SimpleDateFormat;)Ljava/text/SimpleDateFormat;
    .registers 7

    .line 275
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 276
    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_15

    :cond_14
    move v1, v3

    .line 278
    :goto_15
    :try_start_15
    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v4

    .line 279
    if-eqz v4, :cond_28

    .line 280
    const/16 v5, 0x73

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4
    :try_end_21
    .catchall {:try_start_15 .. :try_end_21} :catchall_29

    if-ltz v4, :cond_24

    goto :goto_25

    :cond_24
    move v2, v3

    .line 281
    :goto_25
    if-eq v1, v2, :cond_28

    return-object v0

    .line 289
    :cond_28
    goto :goto_37

    .line 283
    :catchall_29
    move-exception v1

    .line 284
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 285
    sget v2, Lone/me/mods/Mods;->sCachedTimeGen:I

    if-eq v2, v1, :cond_37

    .line 286
    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 287
    return-object v0

    .line 290
    :cond_37
    :goto_37
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 291
    if-eqz v0, :cond_4a

    invoke-virtual {p0}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    .line 292
    invoke-virtual {p0, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 294
    :cond_4a
    return-object p0
.end method

.method public static clearExactTimeCache()V
    .registers 6

    .line 563
    :try_start_0
    const-string v0, "uhd"

    .line 564
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 565
    :cond_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 566
    const-string v1, "H0"

    .line 567
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_3c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_29

    .line 569
    const/4 v2, 0x0

    :try_start_18
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 570
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 571
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_27

    goto :goto_28

    .line 572
    :catchall_27
    move-exception v1

    :goto_28
    nop

    .line 574
    :cond_29
    :try_start_29
    const-string v1, "b"

    .line 575
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 577
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 578
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_29 .. :try_end_3b} :catchall_3c

    goto :goto_3d

    .line 580
    :catchall_3c
    move-exception v0

    :cond_3d
    :goto_3d
    nop

    .line 581
    return-void
.end method

.method private static clearRecycledPhoneViews(Landroid/view/View;)V
    .registers 7

    .line 2551
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2552
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 2553
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_59

    .line 2554
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2555
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_4d

    .line 2556
    check-cast v1, Landroid/widget/TextView;

    .line 2557
    const v2, 0x774d0007

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 2558
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2a

    .line 2559
    check-cast v2, Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2561
    :cond_2a
    const v2, 0x774d0008

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 2562
    instance-of v4, v3, Landroid/view/View$OnAttachStateChangeListener;

    const/4 v5, 0x0

    if-eqz v4, :cond_3e

    .line 2563
    check-cast v3, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2564
    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2566
    :cond_3e
    const v2, 0x774d0005

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2567
    const v2, 0x774d0006

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    goto :goto_55

    .line 2568
    :cond_4d
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_55

    .line 2569
    invoke-static {v1}, Lone/me/mods/Mods;->clearRecycledPhoneViews(Landroid/view/View;)V

    goto :goto_56

    .line 2568
    :cond_55
    :goto_55
    nop

    .line 2553
    :goto_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 2572
    :cond_59
    return-void
.end method

.method private static colorLuminance(I)D
    .registers 7

    .line 2699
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

    .line 2703
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 2704
    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;
    .registers 8

    .line 2708
    const/4 v0, 0x0

    if-eqz p0, :cond_86

    const/4 v1, 0x4

    if-le p1, v1, :cond_8

    goto/16 :goto_86

    .line 2710
    :cond_8
    :try_start_8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2711
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    const/16 v3, 0xb4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    .line 2712
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    .line 2713
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v3, :cond_30

    .line 2714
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

    .line 2717
    :cond_30
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_60

    .line 2718
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    .line 2719
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 2720
    if-eqz v2, :cond_60

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_60

    .line 2721
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    .line 2722
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v3, :cond_60

    .line 2723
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

    .line 2727
    :cond_60
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_84

    .line 2728
    check-cast p0, Landroid/view/ViewGroup;

    .line 2729
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2730
    nop

    :goto_71
    if-ge v4, v1, :cond_84

    .line 2731
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_7d
    .catchall {:try_start_8 .. :try_end_7d} :catchall_83

    .line 2732
    if-eqz v2, :cond_80

    return-object v2

    .line 2730
    :cond_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    .line 2735
    :catchall_83
    move-exception p0

    :cond_84
    nop

    .line 2736
    return-object v0

    .line 2708
    :cond_86
    :goto_86
    return-object v0
.end method

.method public static drawModCardInDecor(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;)Z
    .registers 20

    .line 2257
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 2258
    const/4 v4, 0x0

    sput-object v4, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 2259
    const/4 v5, 0x0

    if-eqz v3, :cond_c5

    if-eqz v0, :cond_c5

    if-eqz v1, :cond_c5

    if-nez v2, :cond_16

    goto/16 :goto_c5

    .line 2260
    :cond_16
    const v6, 0x774d0002

    invoke-virtual {v3, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    .line 2261
    instance-of v7, v6, Ljava/lang/Long;

    if-nez v7, :cond_22

    return v5

    .line 2262
    :cond_22
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 2263
    const-wide/16 v8, -0x2711

    cmp-long v8, v6, v8

    const-wide/16 v9, 0x407

    if-eqz v8, :cond_35

    cmp-long v8, v6, v9

    if-eqz v8, :cond_35

    return v5

    .line 2264
    :cond_35
    cmp-long v6, v6, v9

    const/4 v7, 0x1

    if-nez v6, :cond_3b

    move v5, v7

    .line 2265
    :cond_3b
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 2266
    sget-object v6, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    if-nez v6, :cond_57

    .line 2267
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v6, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    .line 2268
    sget-object v6, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2270
    :cond_57
    sget-object v6, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    if-nez v6, :cond_69

    .line 2271
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v6, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    .line 2272
    sget-object v6, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2274
    :cond_69
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v10, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->top:F

    iget v12, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 2276
    if-eqz v5, :cond_79

    const v2, -0x85e3e4

    goto :goto_7c

    :cond_79
    const v2, -0x80706

    :goto_7c
    move v14, v2

    .line 2277
    if-eqz v5, :cond_83

    const v2, -0x48d4d5

    goto :goto_86

    :cond_83
    const v2, -0x615a50

    :goto_86
    move v15, v2

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 2280
    sget-object v2, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2281
    sget-object v2, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2282
    sget-object v2, Lone/me/mods/Mods;->sDecorFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2283
    sget-object v2, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    if-eqz v5, :cond_a3

    const v4, 0x66ff8a80

    goto :goto_a6

    :cond_a3
    const v4, 0x446e7580

    :goto_a6
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2284
    sget-object v2, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2285
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 2286
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2287
    sget-object v3, Lone/me/mods/Mods;->sDecorStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2288
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2289
    return v7

    .line 2259
    :cond_c5
    :goto_c5
    return v5
.end method

.method public static exitPanicMode(Landroid/content/Context;)V
    .registers 6

    .line 684
    sget-object v0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 686
    :cond_b
    const-wide/16 v0, 0x0

    :try_start_d
    sput-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 687
    sget-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 688
    invoke-static {}, Lone/me/mods/ModThemeManager;->bumpThemeGen()V

    .line 689
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 690
    if-eqz v3, :cond_36

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "mod_panic_until_ms"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "mod_panic_update_ts"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mod_panic_debug_exitable"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 691
    :cond_36
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 692
    if-eqz p0, :cond_3e

    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 693
    :cond_3e
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 706
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_51

    .line 707
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_5d

    .line 709
    :cond_51
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 711
    :goto_5d
    const-string p0, "PANIC"

    const-string v0, "Exited panic mode"

    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_d .. :try_end_64} :catchall_6b

    .line 713
    sget-object p0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 714
    nop

    .line 715
    return-void

    .line 713
    :catchall_6b
    move-exception p0

    sget-object v0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 714
    throw p0
.end method

.method public static filterChatFolders(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 838
    if-eqz p0, :cond_9

    .line 839
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    .line 841
    :cond_9
    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_1b

    .line 842
    check-cast p1, Ljava/util/List;

    .line 843
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p0, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    .line 844
    invoke-static {p1}, Lone/me/mods/Mods;->applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 846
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

    .line 476
    nop

    .line 477
    :goto_1
    if-eqz p0, :cond_16

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_16

    .line 479
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 480
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_f} :catch_10

    .line 481
    return-object v0

    .line 482
    :catch_10
    move-exception v0

    .line 483
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 484
    goto :goto_1

    .line 486
    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 3

    .line 1627
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    .line 1628
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    .line 1630
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    .line 1631
    check-cast p0, Landroid/view/ViewGroup;

    .line 1632
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 1633
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    .line 1634
    if-eqz v1, :cond_1f

    return-object v1

    .line 1632
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 1637
    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static formatChatListTime(Ljava/lang/String;J)Ljava/lang/String;
    .registers 9

    .line 524
    if-eqz p0, :cond_5a

    const-wide v0, 0xe8d4a51000L

    cmp-long v0, p1, v0

    if-lez v0, :cond_5a

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p1, v0

    if-nez v0, :cond_15

    goto :goto_5a

    .line 525
    :cond_15
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1e

    return-object p0

    .line 526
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

    .line 527
    :goto_2f
    nop

    .line 528
    move v4, v2

    :goto_31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_42

    .line 529
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_3f

    add-int/lit8 v4, v4, 0x1

    .line 528
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    .line 531
    :cond_42
    if-eqz v1, :cond_47

    const/4 v0, 0x2

    if-ge v4, v0, :cond_4b

    :cond_47
    if-nez v1, :cond_4c

    if-ne v4, v3, :cond_4c

    :cond_4b
    return-object p0

    .line 532
    :cond_4c
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/mods/Mods;->replaceTimePreservingPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 524
    :cond_5a
    :goto_5a
    return-object p0
.end method

.method public static formatChatListTimeFromModel(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 499
    if-eqz p0, :cond_88

    if-eqz p1, :cond_88

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_e

    goto/16 :goto_88

    .line 500
    :cond_e
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_1e

    move v1, v3

    goto :goto_1f

    :cond_1e
    move v1, v2

    .line 501
    :goto_1f
    nop

    .line 502
    move v4, v2

    :goto_21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_32

    .line 503
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_2f

    add-int/lit8 v4, v4, 0x1

    .line 502
    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    .line 505
    :cond_32
    if-eqz v1, :cond_37

    const/4 v0, 0x2

    if-ge v4, v0, :cond_3b

    :cond_37
    if-nez v1, :cond_3c

    if-ne v4, v3, :cond_3c

    :cond_3b
    return-object p1

    .line 507
    :cond_3c
    :try_start_3c
    sget-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 508
    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    .line 509
    :cond_4a
    const-string v0, "m"

    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    return-object p1

    .line 511
    :cond_53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lone/me/mods/Mods;->findFieldUpward(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 512
    if-nez v0, :cond_5e

    return-object p1

    .line 513
    :cond_5e
    sput-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 515
    :cond_60
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    .line 516
    const-wide v2, 0xe8d4a51000L

    cmp-long p0, v0, v2

    if-lez p0, :cond_85

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_77

    goto :goto_85

    .line 517
    :cond_77
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/mods/Mods;->replaceTimePreservingPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_84
    .catchall {:try_start_3c .. :try_end_84} :catchall_86

    return-object p0

    .line 516
    :cond_85
    :goto_85
    return-object p1

    .line 518
    :catchall_86
    move-exception p0

    .line 519
    return-object p1

    .line 499
    :cond_88
    :goto_88
    return-object p1
.end method

.method public static formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;
    .registers 7

    .line 536
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    .line 537
    :goto_10
    if-eqz v0, :cond_15

    invoke-static {}, Lone/me/mods/ModDebugTools;->onExactTime()V

    .line 538
    :cond_15
    if-eqz p3, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    .line 539
    :goto_1c
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    .line 540
    nop

    .line 542
    if-eqz p0, :cond_29

    :try_start_23
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_28

    goto :goto_29

    .line 543
    :catchall_28
    move-exception p0

    :cond_29
    :goto_29
    nop

    .line 544
    if-eqz v1, :cond_63

    .line 545
    if-eqz v0, :cond_31

    sget-object p0, Lone/me/mods/Mods;->sExactSdf24:Ljava/lang/ThreadLocal;

    goto :goto_33

    :cond_31
    sget-object p0, Lone/me/mods/Mods;->sNormalSdf24:Ljava/lang/ThreadLocal;

    .line 546
    :goto_33
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 547
    if-nez v1, :cond_4a

    .line 548
    new-instance v1, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_42

    const-string v0, "HH:mm:ss"

    goto :goto_44

    :cond_42
    const-string v0, "HH:mm"

    :goto_44
    invoke-direct {v1, v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 549
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 551
    :cond_4a
    if-eqz v2, :cond_59

    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    .line 552
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 554
    :cond_59
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 556
    :cond_63
    new-instance p0, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_6a

    const-string v0, "h:mm:ss a"

    goto :goto_6c

    :cond_6a
    const-string v0, "h:mm a"

    :goto_6c
    invoke-direct {p0, v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 557
    if-eqz v2, :cond_74

    invoke-virtual {p0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 558
    :cond_74
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 6

    .line 382
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 383
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 384
    if-eqz v0, :cond_18

    .line 385
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 387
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

    .line 388
    :cond_2b
    sget-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 389
    sget-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 390
    sput-boolean v0, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 391
    const-wide/16 v1, 0x0

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 392
    sget-object v1, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 393
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 394
    const/4 v1, -0x1

    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 395
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 396
    if-eqz p0, :cond_8b

    .line 398
    :try_start_4d
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 399
    if-eqz v1, :cond_73

    .line 400
    new-instance v2, Ljava/io/File;

    const-string v3, "wm_custom_bg.jpg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 401
    new-instance v2, Ljava/io/File;

    const-string v3, "whitemax_update.tmp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 402
    new-instance v2, Ljava/io/File;

    const-string v3, "whitemax.apk"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_71
    .catchall {:try_start_4d .. :try_end_71} :catchall_72

    goto :goto_73

    .line 404
    :catchall_72
    move-exception v1

    :cond_73
    :goto_73
    nop

    .line 405
    invoke-static {}, Lone/me/mods/ModThemeManager;->clearCustomBitmap()V

    .line 406
    const v1, -0xc58401

    const v2, -0x849e01

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 407
    const-string v0, "default"

    invoke-static {p0, v0}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 408
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 409
    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 411
    :cond_8b
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 412
    invoke-static {}, Lone/me/mods/ModDebugTools;->resetCounters()V

    .line 413
    invoke-static {}, Lone/me/mods/ModDebugTools;->clearLogs()V

    .line 414
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 415
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 416
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 417
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 418
    return-void
.end method

.method public static getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 4

    .line 1507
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

    .line 1508
    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Landroidx/core/content/FileProvider;->b(ILandroid/content/Context;Ljava/lang/String;)Lvb8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvb8;->c(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getAppContext()Landroid/content/Context;
    .registers 5

    .line 140
    sget-object v0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 141
    if-eqz v0, :cond_5

    return-object v0

    .line 143
    :cond_5
    const/4 v0, 0x0

    :try_start_6
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 144
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    .line 145
    if-eqz v1, :cond_23

    .line 146
    sput-object v1, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_22

    .line 147
    return-object v1

    .line 149
    :catchall_22
    move-exception v1

    :cond_23
    nop

    .line 150
    return-object v0
.end method

.method private static getAppLastUpdateTime(Landroid/content/Context;)J
    .registers 5

    .line 602
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 603
    :goto_7
    const-wide/16 v0, 0x0

    if-nez p0, :cond_c

    return-wide v0

    .line 605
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

    .line 606
    :catchall_1c
    move-exception p0

    .line 607
    return-wide v0
.end method

.method public static getBuildStamp()Ljava/lang/String;
    .registers 1

    .line 65
    const-string v0, "2.0.1:26.45.0:6960"

    return-object v0
.end method

.method private static getCachedBool(ILjava/lang/String;Z)Z
    .registers 4

    .line 183
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 184
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 185
    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 186
    if-nez v0, :cond_17

    return p2

    .line 187
    :cond_17
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 188
    sget-object p2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 189
    return p1
.end method

.method public static getLastUpdatePromptMs(Landroid/content/Context;)J
    .registers 4

    .line 245
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 246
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

    .line 254
    sget-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    return-wide v0
.end method

.method public static getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 177
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 178
    :goto_7
    if-nez p0, :cond_b

    const/4 p0, 0x0

    return p0

    .line 179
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

    .line 1417
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1418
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

    .line 1457
    const-wide/16 v0, -0x2711

    cmp-long p1, p1, v0

    if-nez p1, :cond_b

    .line 1458
    invoke-static {p0}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    .line 1459
    const/4 p0, 0x1

    return p0

    .line 1461
    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static hideChangelogForCurrentBuild(Landroid/content/Context;)V
    .registers 3

    .line 75
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 76
    if-eqz p0, :cond_17

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_changelog_hidden_for"

    invoke-static {}, Lone/me/mods/Mods;->getBuildStamp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    :cond_17
    return-void
.end method

.method private static hidePhoneInItemView(Landroid/view/View;)V
    .registers 6

    .line 2676
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2677
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 2678
    const/4 v0, 0x0

    move v1, v0

    :goto_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_55

    .line 2679
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2680
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_49

    .line 2681
    check-cast v2, Landroid/widget/TextView;

    .line 2682
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 2683
    invoke-static {v3}, Lone/me/mods/Mods;->isPhoneLike(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 2684
    invoke-static {v2, v3}, Lone/me/mods/Mods;->attachHiddenPhone(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2685
    return-void

    .line 2687
    :cond_27
    const v3, 0x774d0005

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 2688
    instance-of v3, v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_51

    .line 2689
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

    .line 2690
    return-void

    .line 2692
    :cond_49
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_51

    .line 2693
    invoke-static {v2}, Lone/me/mods/Mods;->hidePhoneInItemView(Landroid/view/View;)V

    goto :goto_52

    .line 2692
    :cond_51
    nop

    .line 2678
    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 2696
    :cond_55
    return-void
.end method

.method static isActivityAlive(Landroid/app/Activity;)Z
    .registers 2

    .line 1941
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

    .line 1389
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabledRaw()Z

    move-result v0

    .line 1390
    if-eqz v0, :cond_9

    invoke-static {}, Lone/me/mods/ModDebugTools;->onAdBlock()V

    .line 1391
    :cond_9
    return v0
.end method

.method static isAdBlockEnabledRaw()Z
    .registers 3

    .line 1386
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

    .line 1380
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v0

    .line 1381
    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, Lone/me/mods/ModDebugTools;->onTelemetryBlocked()V

    .line 1382
    :cond_b
    return v1
.end method

.method public static isAnalyticsBlocked()Z
    .registers 3

    .line 1372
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

    .line 218
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x2

    const-string v2, "mod_auto_update"

    invoke-static {v0, v2, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1
.end method

.method public static isCameraPickerEnabled()Z
    .registers 1

    .line 432
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isChangelogHidden(Landroid/content/Context;)Z
    .registers 4

    .line 69
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 70
    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 71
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

    .line 435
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

    .line 434
    const-string v0, "mod_chat_snow"

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDebugEnabled()Z
    .registers 3

    .line 1358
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

    .line 1783
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1785
    :cond_4
    const/4 v1, 0x1

    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    .line 1786
    if-lez v2, :cond_2b

    .line 1787
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1788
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

    .line 1790
    :catchall_2a
    move-exception v2

    :cond_2b
    nop

    .line 1791
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    .line 1792
    const-string v3, "digital id"

    const-string v4, "\u0446\u0438\u0444\u0440\u043e\u0432\u043e\u0439 id"

    if-eqz v2, :cond_4d

    .line 1793
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1794
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    return v1

    .line 1796
    :cond_4d
    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_71

    .line 1797
    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 1798
    if-eqz v2, :cond_71

    .line 1799
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1800
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_71

    :cond_70
    return v1

    .line 1803
    :cond_71
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8c

    .line 1804
    check-cast p0, Landroid/view/ViewGroup;

    .line 1805
    move v2, v0

    :goto_78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_8c

    .line 1806
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_89

    return v1

    .line 1805
    :cond_89
    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    .line 1809
    :cond_8c
    return v0
.end method

.method public static isExactTimeEnabled()Z
    .registers 1

    .line 266
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabledRaw()Z

    move-result v0

    return v0
.end method

.method static isExactTimeEnabledRaw()Z
    .registers 3

    .line 265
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

    .line 1407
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

    .line 1401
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

    .line 1404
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

    .line 1398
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

    .line 1395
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

    .line 1410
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

    .line 1413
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

.method public static isModSettingsItemId(J)Z
    .registers 4

    .line 1453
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

    .line 2740
    invoke-static {p1}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    .line 2741
    if-eqz p1, :cond_d

    .line 2742
    sput-object p1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 2743
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 2745
    :cond_d
    sget-object p1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 2746
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 2747
    :cond_16
    const/4 p1, 0x0

    if-nez p0, :cond_1a

    return p1

    .line 2748
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 2749
    const/16 v0, 0x20

    if-ne p0, v0, :cond_2b

    const/4 p1, 0x1

    :cond_2b
    return p1
.end method

.method public static isNoRead()Z
    .registers 1

    .line 202
    invoke-static {}, Lone/me/mods/Mods;->isNoReadRaw()Z

    move-result v0

    .line 203
    if-eqz v0, :cond_9

    invoke-static {}, Lone/me/mods/ModDebugTools;->onNoRead()V

    .line 204
    :cond_9
    return v0
.end method

.method static isNoReadRaw()Z
    .registers 2

    .line 199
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

    .line 212
    invoke-static {}, Lone/me/mods/Mods;->isOfflineRaw()Z

    move-result v0

    .line 213
    if-eqz v0, :cond_9

    invoke-static {}, Lone/me/mods/ModDebugTools;->onOffline()V

    .line 214
    :cond_9
    return v0
.end method

.method static isOfflineRaw()Z
    .registers 3

    .line 209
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

    .line 584
    sget-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 585
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gez v4, :cond_19

    .line 586
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 587
    if-nez v0, :cond_11

    return v5

    .line 588
    :cond_11
    const-string v1, "mod_panic_until_ms"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 589
    sput-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 591
    :cond_19
    cmp-long v2, v0, v2

    if-gtz v2, :cond_1e

    return v5

    .line 592
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_36

    .line 593
    sget-object v0, Lone/me/mods/Mods;->sPanicExiting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_35

    .line 594
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 596
    :cond_35
    return v5

    .line 598
    :cond_36
    const/4 v0, 0x1

    return v0
.end method

.method public static isPanicDebugExitable(Landroid/content/Context;)Z
    .registers 3

    .line 257
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 258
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

    .line 2530
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 2531
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2532
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_8a

    const/16 v1, 0x2022

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1e

    goto/16 :goto_8a

    .line 2534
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

    .line 2535
    :cond_37
    nop

    .line 2536
    nop

    .line 2537
    nop

    .line 2538
    move v1, v0

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_3e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ge v1, v8, :cond_74

    .line 2539
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 2540
    const/16 v10, 0x30

    if-lt v8, v10, :cond_54

    const/16 v10, 0x39

    if-gt v8, v10, :cond_54

    add-int/lit8 v6, v6, 0x1

    goto :goto_71

    .line 2541
    :cond_54
    const/16 v10, 0x2b

    if-ne v8, v10, :cond_5c

    if-nez v1, :cond_5c

    move v5, v9

    goto :goto_71

    .line 2542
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

    .line 2543
    :cond_6f
    return v0

    .line 2542
    :cond_70
    :goto_70
    move v7, v9

    .line 2538
    :goto_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    .line 2545
    :cond_74
    const/16 p0, 0xf

    if-eqz v5, :cond_7e

    if-lt v6, v2, :cond_7d

    if-gt v6, p0, :cond_7d

    move v0, v9

    :cond_7d
    return v0

    .line 2546
    :cond_7e
    if-lt v6, v4, :cond_89

    if-le v6, p0, :cond_83

    goto :goto_89

    .line 2547
    :cond_83
    if-nez v7, :cond_87

    if-lt v6, v4, :cond_88

    :cond_87
    move v0, v9

    :cond_88
    return v0

    .line 2546
    :cond_89
    :goto_89
    return v0

    .line 2532
    :cond_8a
    :goto_8a
    return v0
.end method

.method public static isPreferredCameraFront()Z
    .registers 3

    .line 441
    const-string v0, "mod_camera_front"

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isSpherumFolderItem(Ljava/lang/Object;)Z
    .registers 1

    .line 800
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

    .line 893
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 894
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 895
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

    .line 896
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

    .line 895
    :cond_3b
    return v0
.end method

.method public static isVideoControlType(Ljava/lang/Object;)Z
    .registers 2

    .line 782
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 783
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 784
    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$attachHiddenPhone$0(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 5

    .line 2644
    const p2, 0x774d0006

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2645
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

    .line 2646
    :goto_17
    xor-int/2addr p2, v1

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2647
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$0([ZLandroid/widget/CheckBox;)V
    .registers 6

    .line 1065
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 1067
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

    .line 1069
    aput-boolean v0, p0, v0

    .line 1070
    nop

    .line 1071
    return-void

    .line 1069
    :catchall_15
    move-exception p1

    aput-boolean v0, p0, v0

    .line 1070
    throw p1
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$1(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1076
    if-eqz p2, :cond_42

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_42

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 1077
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    .line 1078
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

    .line 1079
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1080
    sput-wide v0, Lone/me/mods/Mods;->sLastCamSwitchTapMs:J

    .line 1081
    new-instance p2, Lone/me/mods/Mods$$ExternalSyntheticLambda30;

    invoke-direct {p2, v0, v1, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda30;-><init>(JLjava/lang/Runnable;)V

    const-wide/16 v0, 0x3c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1089
    :cond_42
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$2(JLjava/lang/Runnable;)V
    .registers 5

    .line 1082
    sget-wide v0, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_f

    .line 1083
    sget-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 1084
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1086
    :cond_f
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$3([ZLandroid/content/Context;Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .registers 5

    .line 1093
    const/4 p3, 0x0

    aget-boolean p0, p0, p3

    if-eqz p0, :cond_6

    return-void

    .line 1094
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

    .line 1095
    :goto_10
    invoke-static {p1, p0}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 1096
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1097
    nop

    .line 1099
    if-eqz p0, :cond_1c

    const-string p0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    goto :goto_1e

    :cond_1c
    const-string p0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    .line 1097
    :goto_1e
    invoke-static {p1, p0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1101
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1102
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$4(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/ViewGroup;FLandroid/graphics/drawable/GradientDrawable;)V
    .registers 24

    .line 1152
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

    .line 1157
    :cond_20
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2a

    .line 1158
    invoke-virtual {v0, v4, v4}, Landroid/widget/CheckBox;->measure(II)V

    .line 1160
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

    .line 1161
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

    .line 1163
    :goto_48
    const/4 v6, 0x2

    new-array v7, v6, [I

    .line 1164
    new-array v8, v6, [I

    .line 1165
    new-array v6, v6, [I

    .line 1166
    move-object/from16 v9, p0

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1167
    move-object/from16 v10, p1

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1168
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1170
    aget v10, v7, v4

    aget v11, v8, v4

    sub-int/2addr v10, v11

    int-to-float v10, v10

    .line 1171
    const/4 v11, 0x1

    aget v12, v7, v11

    aget v13, v8, v11

    sub-int/2addr v12, v13

    int-to-float v12, v12

    .line 1172
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    .line 1173
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    .line 1174
    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v13, v14

    add-float/2addr v10, v15

    .line 1176
    int-to-float v3, v3

    div-float v16, v3, v14

    sub-float v10, v10, v16

    .line 1177
    const/high16 v16, 0x40800000    # 4.0f

    move/from16 p0, v14

    mul-float v14, p5, v16

    int-to-float v5, v5

    sub-float v5, v12, v5

    mul-float v16, p5, p0

    sub-float v5, v5, v16

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1178
    invoke-virtual {v0, v10}, Landroid/widget/CheckBox;->setX(F)V

    .line 1179
    invoke-virtual {v0, v5}, Landroid/widget/CheckBox;->setY(F)V

    .line 1181
    nop

    .line 1182
    const/high16 v10, 0x40400000    # 3.0f

    mul-float v10, v10, p5

    .line 1183
    nop

    .line 1184
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v14, v16, p0

    add-float/2addr v3, v14

    .line 1185
    sub-float/2addr v5, v10

    .line 1186
    add-float/2addr v12, v9

    add-float v12, v12, v16

    .line 1187
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1188
    sub-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 1189
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 1190
    if-nez v10, :cond_c4

    .line 1191
    invoke-static {v2, v3, v9}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 1192
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d3

    .line 1193
    :cond_c4
    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v3, :cond_cc

    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v9, :cond_d3

    .line 1194
    :cond_cc
    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1195
    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1196
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1198
    :cond_d3
    :goto_d3
    int-to-float v2, v3

    div-float v2, v2, p0

    move-object/from16 v3, p6

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1199
    aget v3, v7, v4

    aget v7, v6, v4

    sub-int/2addr v3, v7

    int-to-float v3, v3

    add-float/2addr v3, v15

    sub-float/2addr v3, v2

    .line 1200
    aget v2, v8, v11

    int-to-float v2, v2

    add-float/2addr v5, v2

    aget v2, v6, v11

    int-to-float v2, v2

    sub-float/2addr v5, v2

    .line 1201
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 1202
    invoke-virtual {v1, v5}, Landroid/view/View;->setY(F)V

    .line 1204
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_fa

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1205
    :cond_fa
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_10e

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_10e

    .line 1153
    :cond_104
    :goto_104
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1154
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_10c
    .catchall {:try_start_6 .. :try_end_10c} :catchall_10d

    .line 1155
    return-void

    .line 1206
    :catchall_10d
    move-exception v0

    :cond_10e
    :goto_10e
    nop

    .line 1207
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$0(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Lone/me/mods/Mods$SimpleIconDrawable;Landroid/widget/TextView;Lone/me/mods/Mods$SimpleIconDrawable;)V
    .registers 10

    .line 987
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v0

    .line 988
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v2, p1

    goto :goto_a

    :cond_9
    move-object v2, v1

    :goto_a
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 989
    const/4 v2, -0x1

    const v3, -0x4c000001

    if-eqz v0, :cond_15

    move v4, v2

    goto :goto_16

    :cond_15
    move v4, v3

    :goto_16
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 990
    if-eqz v0, :cond_1d

    move p0, v2

    goto :goto_1e

    :cond_1d
    move p0, v3

    :goto_1e
    invoke-virtual {p2, p0}, Lone/me/mods/Mods$SimpleIconDrawable;->setTintColor(I)V

    .line 991
    if-nez v0, :cond_24

    goto :goto_25

    :cond_24
    move-object p1, v1

    :goto_25
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 992
    if-nez v0, :cond_2c

    move p0, v2

    goto :goto_2d

    :cond_2c
    move p0, v3

    :goto_2d
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 993
    if-nez v0, :cond_33

    goto :goto_34

    :cond_33
    move v2, v3

    :goto_34
    invoke-virtual {p4, v2}, Lone/me/mods/Mods$SimpleIconDrawable;->setTintColor(I)V

    .line 994
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$1(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 998
    const/4 p3, 0x1

    invoke-static {p0, p3}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 999
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1000
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1001
    :cond_c
    const-string p1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1002
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$2(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 1004
    const/4 p3, 0x0

    invoke-static {p0, p3}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 1005
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1006
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 1007
    :cond_c
    const-string p1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1008
    return-void
.end method

.method static synthetic lambda$exitPanicMode$0(Landroid/content/Context;)V
    .registers 2

    .line 695
    :try_start_0
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 696
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast p0, Landroid/app/Activity;

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    .line 697
    :goto_b
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 698
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 699
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 700
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 701
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 702
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 703
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    goto :goto_23

    .line 704
    :catchall_22
    move-exception p0

    :goto_23
    nop

    .line 705
    return-void
.end method

.method static synthetic lambda$onHoldToRecordTap$0()V
    .registers 2

    .line 1241
    sget-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    sget-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 1242
    :goto_e
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 1243
    invoke-static {v0}, Lone/me/mods/Mods;->showCameraPickerPopup(Landroid/view/View;)V

    .line 1245
    :cond_1f
    return-void
.end method

.method static synthetic lambda$onMainScreenReady$0(Lcom/bluelinelabs/conductor/Controller;)V
    .registers 1

    .line 1826
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDebugPanicExitOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$onMainScreenReady$1(Landroid/view/View;)V
    .registers 2

    .line 1832
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$patchAppearanceScreen$0(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    .line 1709
    invoke-static {p0}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$refreshAllVisibleListsNow$0(Landroid/view/View;)V
    .registers 1

    .line 340
    invoke-static {p0}, Lone/me/mods/Mods;->refreshAllVisibleLists(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$refreshDigitalIdBottomBar$0(Landroid/view/View;Z)V
    .registers 2

    .line 1739
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$refreshSpherumFolderTabs$0(Landroid/view/View;Z)V
    .registers 2

    .line 887
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$restyleIfModView$0(Landroid/view/View;J)V
    .registers 5

    .line 2378
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2379
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_18

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_18

    .line 2380
    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V

    .line 2382
    :cond_18
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$0([Landroid/widget/PopupWindow;)V
    .registers 3

    .line 1281
    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_a

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1282
    :cond_a
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$1(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V
    .registers 10

    .line 1316
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 1317
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_46

    .line 1321
    :cond_14
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1322
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1323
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

    .line 1324
    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x1

    aget p3, v1, p3

    sub-int/2addr p3, p5

    sub-int/2addr p3, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 1325
    const/4 p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_4b

    .line 1318
    :cond_46
    :goto_46
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_49
    .catchall {:try_start_0 .. :try_end_49} :catchall_4a

    .line 1319
    return-void

    .line 1326
    :catchall_4a
    move-exception p0

    :goto_4b
    nop

    .line 1327
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$2(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .registers 5

    .line 1335
    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    if-ne v0, p0, :cond_7

    const/4 p0, 0x0

    sput-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1336
    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1338
    :try_start_a
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_12

    goto :goto_13

    .line 1339
    :catchall_12
    move-exception p0

    :goto_13
    nop

    .line 1340
    return-void
.end method

.method static synthetic lambda$showChangelogDialog$0(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 1899
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showChangelogDialog$1(Landroid/app/Activity;Ljava/lang/Object;Landroid/content/DialogInterface;)V
    .registers 3

    .line 1928
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_f

    .line 1929
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 1931
    :cond_f
    return-void
.end method

.method static synthetic lambda$showNativeDialog$0(IIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 7

    .line 2035
    nop

    .line 2036
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_17

    .line 2037
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_1b

    .line 2039
    :cond_17
    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    .line 2041
    :goto_1b
    add-int/2addr p2, v0

    invoke-virtual {p3, p0, p1, p0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 2042
    return-object p4
.end method

.method static synthetic lambda$showNativeDialog$1(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2113
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2114
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2115
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNativeDialog$2(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2126
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2127
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2128
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNativeDialog$3(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 2140
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 2141
    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2142
    :cond_a
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$0(Landroid/widget/LinearLayout;F)V
    .registers 4

    .line 2219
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

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda12;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 2223
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2224
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$1(Landroid/widget/LinearLayout;)V
    .registers 2

    .line 2220
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    .line 2221
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2223
    :cond_11
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$2(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Object;Landroid/view/View;)V
    .registers 4

    .line 2227
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2228
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2229
    instance-of p0, p2, Lone/me/mods/ModSettingsScreen;

    if-nez p0, :cond_d

    .line 2230
    invoke-static {p2}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    .line 2232
    :cond_d
    return-void
.end method

.method static synthetic lambda$styleModCardIfNeeded$0(Landroid/view/ViewGroup;)V
    .registers 5

    .line 2333
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2334
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_1b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x407

    cmp-long v0, v0, v2

    if-nez v0, :cond_1b

    .line 2335
    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    .line 2337
    :cond_1b
    return-void
.end method

.method static synthetic lambda$watchSpherumFolderTabs$0(Landroid/view/View;)V
    .registers 2

    .line 853
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$watchSpherumFolderTabs$1(Landroid/view/View;)V
    .registers 2

    .line 857
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 858
    return-void
.end method

.method static lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    .line 1966
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private static makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;
    .registers 7

    .line 1990
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1991
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1992
    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1993
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1994
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1995
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1996
    const/high16 p0, 0x42400000    # 48.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1997
    const/high16 p0, 0x41800000    # 16.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    invoke-virtual {v0, p0, p2, p0, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1998
    const/high16 p0, 0x41600000    # 14.0f

    mul-float/2addr p1, p0

    invoke-static {p3, p1, p5}, Lone/me/mods/Mods;->rippleRect(IFI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1999
    return-object v0
.end method

.method public static makeResIcon(I)Ljta;
    .registers 5

    .line 1512
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1513
    :cond_4
    new-instance v1, Lgta;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-direct {v1, p0, v2, v3, v0}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private static makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 1022
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    .line 1023
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 1025
    :cond_a
    instance-of p0, p0, Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_14

    .line 1026
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 1028
    :cond_14
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public static markUpdatePromptShown(Landroid/content/Context;)V
    .registers 4

    .line 235
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 236
    if-eqz p0, :cond_17

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_prompt_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 237
    :cond_17
    return-void
.end method

.method private static maskPhone(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 6

    .line 2575
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 2576
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2577
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2578
    nop

    .line 2579
    const/4 v1, 0x0

    move v2, v1

    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_39

    .line 2580
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 2581
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 2582
    add-int/lit8 v2, v2, 0x1

    .line 2583
    const/4 v4, 0x1

    if-gt v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x2022

    :goto_2f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_36

    .line 2585
    :cond_33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2579
    :goto_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 2588
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static onCardDecorChild(Landroid/view/View;)V
    .registers 1

    .line 2253
    sput-object p0, Lone/me/mods/Mods;->sCurrentDecorChild:Landroid/view/View;

    .line 2254
    return-void
.end method

.method public static onHoldToRecordTap(Ljava/lang/Object;)Z
    .registers 2

    .line 1237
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

    .line 1240
    :cond_13
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1246
    const/4 p0, 0x1

    return p0

    .line 1238
    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public static onMainScreenReady(Ljava/lang/Object;)V
    .registers 6

    .line 1813
    instance-of v0, p0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v0, :cond_5

    return-void

    .line 1814
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 1815
    check-cast p0, Lcom/bluelinelabs/conductor/Controller;

    .line 1816
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 1817
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1818
    invoke-static {v1}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V

    .line 1819
    if-eqz v0, :cond_6b

    if-nez v1, :cond_1e

    goto :goto_6b

    .line 1820
    :cond_1e
    invoke-static {v1}, Lone/me/mods/ModUpdater;->cleanupStaleDownloads(Landroid/content/Context;)V

    .line 1821
    invoke-static {v1}, Lone/me/mods/Mods;->checkPanicExpiry(Landroid/content/Context;)V

    .line 1822
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    .line 1823
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    .line 1824
    invoke-static {v2, v3}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 1825
    invoke-static {v1}, Lone/me/mods/Mods;->isPanicDebugExitable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 1826
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda27;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1828
    :cond_42
    return-void

    .line 1830
    :cond_43
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 1831
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 1832
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda28;

    invoke-direct {v2, v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda28;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1834
    :cond_59
    sget-boolean v2, Lone/me/mods/Mods;->sLaunchHandled:Z

    if-eqz v2, :cond_5e

    return-void

    .line 1835
    :cond_5e
    sput-boolean v3, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 1837
    new-instance v2, Lone/me/mods/Mods$4;

    invoke-direct {v2, p0, v1}, Lone/me/mods/Mods$4;-><init>(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V

    const-wide/16 v3, 0x28a

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1858
    return-void

    .line 1819
    :cond_6b
    :goto_6b
    return-void
.end method

.method public static onModViewBindStart(Landroid/view/View;J)V
    .registers 6

    .line 2293
    sput-object p0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2294
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    return-void

    .line 2295
    :cond_7
    check-cast p0, Landroid/view/ViewGroup;

    .line 2296
    const v0, 0x774d0002

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2297
    const-wide/16 v0, -0x2711

    cmp-long v0, p1, v0

    if-eqz v0, :cond_40

    const-wide/16 v1, 0x407

    cmp-long p1, p1, v1

    if-eqz p1, :cond_40

    .line 2298
    const p1, 0x774d0001

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2299
    if-eqz p2, :cond_4b

    .line 2300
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

    .line 2301
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2302
    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    goto :goto_4b

    .line 2304
    :cond_40
    if-nez v0, :cond_4b

    .line 2306
    invoke-static {p0}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    .line 2307
    if-eqz p0, :cond_4c

    sput-object p0, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    goto :goto_4c

    .line 2304
    :cond_4b
    :goto_4b
    nop

    .line 2309
    :cond_4c
    :goto_4c
    return-void
.end method

.method public static openController(Ljava/lang/Object;Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;)V
    .registers 10

    .line 1465
    instance-of v0, p0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v0, :cond_5

    return-void

    .line 1466
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1467
    sget-wide v2, Lone/me/mods/Mods;->sLastOpenMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x15e

    cmp-long v2, v2, v4

    if-gez v2, :cond_14

    return-void

    .line 1468
    :cond_14
    sput-wide v0, Lone/me/mods/Mods;->sLastOpenMs:J

    .line 1470
    :try_start_16
    check-cast p0, Lcom/bluelinelabs/conductor/Controller;

    .line 1472
    :goto_18
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 1473
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    .line 1474
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_2c

    .line 1475
    :cond_29
    nop

    .line 1476
    move-object p0, v0

    goto :goto_18

    .line 1477
    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    .line 1478
    if-nez p0, :cond_33

    return-void

    .line 1479
    :cond_33
    new-instance v3, Lwjb;

    invoke-direct {v3}, Lwjb;-><init>()V

    .line 1480
    new-instance v4, Lwjb;

    invoke-direct {v4}, Lwjb;-><init>()V

    .line 1481
    new-instance v0, Lm7i;

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    .line 1482
    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V
    :try_end_49
    .catchall {:try_start_16 .. :try_end_49} :catchall_4a

    .line 1486
    goto :goto_71

    .line 1483
    :catchall_4a
    move-exception v0

    move-object p0, v0

    .line 1484
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 1485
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

    .line 1487
    :cond_71
    :goto_71
    return-void
.end method

.method public static openDevMenu(Landroid/content/Context;)V
    .registers 2

    .line 1517
    const-string v0, ":settings/dev"

    invoke-static {p0, v0}, Lone/me/mods/Mods;->openSettingsRoute(Landroid/content/Context;Ljava/lang/String;)V

    .line 1518
    return-void
.end method

.method public static openModSettings(Ljava/lang/Object;)V
    .registers 3

    .line 1490
    new-instance v0, Lone/me/mods/ModSettingsScreen;

    invoke-direct {v0}, Lone/me/mods/ModSettingsScreen;-><init>()V

    const-string v1, "ModSettingsScreen"

    invoke-static {p0, v0, v1}, Lone/me/mods/Mods;->openController(Ljava/lang/Object;Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;)V

    .line 1491
    return-void
.end method

.method public static openSettingsRoute(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1495
    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    .line 1496
    invoke-static {v2, p1, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_15

    if-eqz v2, :cond_16

    return-void

    .line 1497
    :catchall_15
    move-exception v2

    :cond_16
    nop

    .line 1499
    :try_start_17
    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    .line 1500
    invoke-static {v2, p1, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_27

    .line 1503
    goto :goto_49

    .line 1501
    :catchall_27
    move-exception p1

    .line 1502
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

    .line 1504
    :cond_49
    :goto_49
    return-void
.end method

.method public static overrideVideoCircleFrontCamera(Z)Z
    .registers 7

    .line 450
    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3b

    .line 451
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 452
    sget-wide v2, Lone/me/mods/Mods;->sLastCamSwitchTapMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x258

    cmp-long v2, v2, v4

    if-gez v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    .line 453
    :goto_1e
    if-eqz v2, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result p0

    .line 454
    :goto_25
    sput-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 455
    sput-wide v0, Lone/me/mods/Mods;->sLastCamSelectorMs:J

    .line 456
    sget-object v0, Lone/me/mods/Mods;->sSyncCamCheckboxRef:Ljava/lang/ref/WeakReference;

    .line 457
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    .line 458
    :goto_35
    if-eqz v0, :cond_3a

    invoke-static {v0}, Lone/me/mods/Mods;->runOnMain(Ljava/lang/Runnable;)V

    .line 459
    :cond_3a
    return p0

    .line 450
    :cond_3b
    :goto_3b
    return p0
.end method

.method public static patchAppearanceScreen(Ljava/lang/Object;Landroid/view/View;)V
    .registers 18

    .line 1641
    move-object/from16 v0, p1

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 1642
    :cond_9
    if-eqz v0, :cond_194

    const v1, 0x774d0009

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    goto/16 :goto_194

    .line 1643
    :cond_16
    invoke-static {v0}, Lone/me/mods/Mods;->findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 1644
    if-eqz v2, :cond_193

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_26

    goto/16 :goto_193

    .line 1645
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1646
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1647
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1648
    invoke-static {v1, v0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v4

    .line 1650
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 1651
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 1652
    const/16 v7, 0x8

    const/4 v8, 0x1

    if-lez v6, :cond_5c

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v9, v9, Landroid/widget/TextView;

    if-eqz v9, :cond_5c

    .line 1653
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1655
    :cond_5c
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1657
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1658
    const v6, 0x774d000a

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 1659
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1660
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1661
    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1662
    const/4 v7, -0x1

    if-eqz v4, :cond_81

    const v9, -0xe2e0db

    goto :goto_82

    :cond_81
    move v9, v7

    :goto_82
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1663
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

    .line 1664
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1665
    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v3

    float-to-int v10, v6

    .line 1666
    nop

    .line 1667
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1668
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1672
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

    .line 1673
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1675
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1676
    const-string v13, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0444\u043e\u043d\u0430 \u0441 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u043e\u0439 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0445 \u0444\u043e\u043d\u043e\u0432 \u0442\u0435\u043f\u0435\u0440\u044c \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 WhiteMAX!"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1677
    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1678
    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v3

    const v15, 0x3f866666    # 1.05f

    invoke-virtual {v11, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1679
    if-eqz v4, :cond_d6

    const v4, -0x1a1815

    goto :goto_d9

    :cond_d6
    const v4, -0xe0d6c9

    :goto_d9
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1680
    const/16 v4, 0x11

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1681
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1686
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1687
    const-string v14, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u043c WhiteMAX"

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1688
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1689
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1690
    const v13, -0xebe9e6

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1691
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1692
    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 1693
    invoke-virtual {v11, v10, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1694
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v13, -0x80706

    const v14, -0x4b4338

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-direct {v4, v10, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1698
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1699
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const v10, 0x556e7580

    invoke-virtual {v4, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1700
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1701
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1702
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1703
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct {v6, v10, v4, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1704
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1708
    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1709
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda19;

    move-object/from16 v6, p0

    invoke-direct {v3, v6}, Lone/me/mods/Mods$$ExternalSyntheticLambda19;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1710
    invoke-virtual {v2, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1712
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_187

    .line 1713
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 1714
    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    .line 1715
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1716
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1717
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1721
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1722
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_191

    .line 1726
    :cond_187
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_191

    .line 1727
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_192

    .line 1726
    :cond_191
    :goto_191
    nop

    .line 1729
    :goto_192
    return-void

    .line 1644
    :cond_193
    :goto_193
    return-void

    .line 1642
    :cond_194
    :goto_194
    return-void
.end method

.method public static patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 463
    if-eqz p0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_26

    .line 464
    :cond_f
    const-string v0, "HH:mm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p0, "HH:mm:ss"

    return-object p0

    .line 465
    :cond_1a
    const-string v0, "h:mm a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p0, "h:mm:ss a"

    return-object p0

    .line 466
    :cond_25
    return-object p0

    .line 463
    :cond_26
    :goto_26
    return-object p0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 165
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 166
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->unwrapBaseContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 167
    if-nez p0, :cond_f

    const/4 p0, 0x0

    return-object p0

    .line 168
    :cond_f
    const-string v0, "whitemax_mods"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static prependModEntry(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 3

    .line 1559
    if-eqz p0, :cond_9

    .line 1560
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 1562
    :cond_9
    invoke-static {p1}, Lone/me/mods/Mods;->prependModEntry(Ljava/util/ArrayList;)V

    .line 1563
    return-void
.end method

.method public static prependModEntry(Ljava/util/ArrayList;)V
    .registers 3

    .line 1567
    if-nez p0, :cond_3

    return-void

    .line 1569
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1570
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 1571
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "itemId=-10001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1d

    if-eqz v0, :cond_1e

    .line 1572
    return-void

    .line 1575
    :catchall_1d
    move-exception v0

    :cond_1e
    nop

    .line 1577
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 1578
    invoke-static {p0}, Lone/me/mods/Mods;->applyFilterAndPrepend(Ljava/util/ArrayList;)V

    .line 1579
    return-void
.end method

.method public static refreshAllVisibleLists(Landroid/view/View;)V
    .registers 3

    .line 320
    if-nez p0, :cond_3

    return-void

    .line 321
    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    .line 323
    :try_start_7
    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lxlh;->o()V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_15

    .line 324
    :catchall_14
    move-exception v0

    :cond_15
    :goto_15
    nop

    .line 326
    :cond_16
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    .line 327
    check-cast p0, Landroid/view/ViewGroup;

    .line 328
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2d

    .line 329
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->refreshAllVisibleLists(Landroid/view/View;)V

    .line 328
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 332
    :cond_2d
    return-void
.end method

.method public static refreshAllVisibleListsNow()V
    .registers 2

    .line 336
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 337
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 338
    :goto_a
    instance-of v1, v0, Lcom/bluelinelabs/conductor/Controller;

    if-eqz v1, :cond_20

    .line 339
    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 340
    if-eqz v0, :cond_20

    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda20;

    invoke-direct {v1, v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda20;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    goto :goto_20

    .line 342
    :catchall_1f
    move-exception v0

    :cond_20
    :goto_20
    nop

    .line 343
    return-void
.end method

.method public static refreshDigitalIdBottomBar()V
    .registers 3

    .line 1733
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 1734
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 1735
    :goto_a
    instance-of v1, v0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v1, :cond_f

    return-void

    .line 1736
    :cond_f
    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 1737
    if-nez v0, :cond_18

    return-void

    .line 1738
    :cond_18
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v1

    .line 1739
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda26;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda26;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    goto :goto_26

    .line 1740
    :catchall_25
    move-exception v0

    :goto_26
    nop

    .line 1741
    return-void
.end method

.method public static refreshMainSettingsList()V
    .registers 8

    .line 1610
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 1611
    sget-object v1, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 1612
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    .line 1613
    :goto_c
    if-eqz v0, :cond_56

    if-nez v1, :cond_11

    goto :goto_56

    .line 1614
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1615
    invoke-static {v2}, Lone/me/mods/Mods;->applyFilterAndPrepend(Ljava/util/ArrayList;)V

    .line 1616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getValue"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "j"

    const-class v6, Ljava/lang/Object;

    const-class v7, Ljava/lang/Object;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1618
    move v5, v4

    :goto_39
    const/4 v6, 0x5

    if-ge v5, v6, :cond_58

    .line 1619
    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1620
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1621
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_50
    .catchall {:try_start_0 .. :try_end_50} :catchall_57

    if-eqz v6, :cond_53

    goto :goto_58

    .line 1618
    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_39

    .line 1613
    :cond_56
    :goto_56
    return-void

    .line 1623
    :catchall_57
    move-exception v0

    :cond_58
    :goto_58
    nop

    .line 1624
    return-void
.end method

.method public static refreshSpherumFolderTabs()V
    .registers 6

    .line 875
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

    .line 876
    :goto_d
    sget-object v2, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    .line 877
    if-eqz v1, :cond_30

    if-eqz v2, :cond_30

    .line 878
    invoke-static {v2}, Lone/me/mods/Mods;->applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setValue"

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 880
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_2f

    goto :goto_30

    .line 882
    :catchall_2f
    move-exception v1

    :cond_30
    :goto_30
    nop

    .line 884
    :try_start_31
    sget-object v1, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3d

    sget-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 885
    :cond_3d
    if-eqz v0, :cond_4d

    .line 886
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v1

    .line 887
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda10;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda10;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4b
    .catchall {:try_start_31 .. :try_end_4b} :catchall_4c

    goto :goto_4d

    .line 889
    :catchall_4c
    move-exception v0

    :cond_4d
    :goto_4d
    nop

    .line 890
    return-void
.end method

.method public static registerChatFoldersFlow(Ljava/lang/Object;)V
    .registers 5

    .line 820
    if-nez p0, :cond_3

    return-void

    .line 821
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sFoldersFlowRef:Ljava/lang/ref/WeakReference;

    .line 823
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getValue"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 824
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 825
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_50

    .line 826
    new-instance v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lone/me/mods/Mods;->sLastRawFoldersList:Ljava/util/ArrayList;

    .line 827
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 828
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lone/me/mods/Mods;->applySpherumFolderFilter(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 829
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setValue"

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 830
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_a .. :try_end_4e} :catchall_4f

    goto :goto_50

    .line 833
    :catchall_4f
    move-exception p0

    :cond_50
    :goto_50
    nop

    .line 834
    return-void
.end method

.method public static registerSwitchState(JZZ)V
    .registers 6

    .line 172
    sget-object v0, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object p2, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    return-void
.end method

.method private static replaceTimePreservingPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 490
    if-eqz p0, :cond_39

    if-nez p1, :cond_5

    goto :goto_39

    .line 491
    :cond_5
    sget-object v0, Lone/me/mods/Mods;->sTimeSubPat:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 493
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

    .line 495
    :cond_38
    return-object p1

    .line 490
    :cond_39
    :goto_39
    return-object p0
.end method

.method public static resetAllSettings(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 6

    .line 346
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 347
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 348
    if-eqz v0, :cond_24

    .line 349
    const-string v1, ""

    const-string v2, "mod_last_seen_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 350
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 352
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

    .line 353
    :cond_37
    sget-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 354
    sget-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 355
    const-wide/16 v1, 0x0

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 356
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 357
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 358
    if-eqz p0, :cond_79

    .line 360
    :try_start_4f
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 361
    if-eqz v1, :cond_61

    .line 362
    new-instance v2, Ljava/io/File;

    const-string v3, "wm_custom_bg.jpg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5f
    .catchall {:try_start_4f .. :try_end_5f} :catchall_60

    goto :goto_61

    .line 364
    :catchall_60
    move-exception v1

    :cond_61
    :goto_61
    nop

    .line 365
    invoke-static {}, Lone/me/mods/ModThemeManager;->clearCustomBitmap()V

    .line 366
    const v1, -0xc58401

    const v2, -0x849e01

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 367
    const-string v1, "default"

    invoke-static {p0, v1}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 369
    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 371
    :cond_79
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 372
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 373
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 374
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 375
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 376
    if-eqz p0, :cond_93

    .line 377
    const-string p1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 379
    :cond_93
    return-void
.end method

.method public static resetChangelogFlags(Landroid/content/Context;)V
    .registers 2

    .line 250
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 251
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

    .line 252
    :cond_19
    return-void
.end method

.method public static resetUpdatePromptTimer(Landroid/content/Context;)V
    .registers 2

    .line 240
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 241
    if-eqz p0, :cond_13

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_prompt_ms"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    :cond_13
    return-void
.end method

.method public static restyleIfModView(Landroid/view/View;)V
    .registers 5

    .line 2368
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2369
    :cond_5
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2370
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_3e

    .line 2371
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2372
    const-wide/16 v2, -0x2711

    cmp-long v2, v0, v2

    if-eqz v2, :cond_22

    const-wide/16 v2, 0x407

    cmp-long v2, v0, v2

    if-nez v2, :cond_3e

    .line 2373
    :cond_22
    invoke-static {p0, v0, v1}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V

    .line 2374
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_36

    .line 2375
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2377
    :cond_36
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda25;-><init>(Landroid/view/View;J)V

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2385
    :cond_3e
    return-void
.end method

.method public static restyleModViewsInTree(Landroid/view/View;)V
    .registers 6

    .line 2388
    if-nez p0, :cond_3

    return-void

    .line 2389
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    .line 2390
    const v1, 0x774d000b

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 2391
    if-eqz v0, :cond_1a

    const v1, -0xedecea

    goto :goto_1d

    :cond_1a
    const v1, -0xc0b0a

    :goto_1d
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2393
    :cond_20
    const v1, 0x774d000a

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_84

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_84

    .line 2394
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2395
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2396
    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2397
    if-eqz v0, :cond_49

    const v4, -0xe2e0db

    goto :goto_4a

    :cond_49
    const/4 v4, -0x1

    :goto_4a
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2398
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

    .line 2399
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2400
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2401
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_84

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/TextView;

    if-eqz v3, :cond_84

    .line 2402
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

    .line 2405
    :cond_84
    invoke-static {p0}, Lone/me/mods/Mods;->restyleIfModView(Landroid/view/View;)V

    .line 2406
    instance-of v1, p0, Lone/me/mods/ModHeaderView;

    if-eqz v1, :cond_91

    .line 2407
    move-object v1, p0

    check-cast v1, Lone/me/mods/ModHeaderView;

    invoke-virtual {v1, v0}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 2409
    :cond_91
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_b0

    .line 2410
    const v0, 0x774d0007

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2411
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_b0

    .line 2412
    check-cast v0, Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2415
    :cond_b0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c7

    .line 2416
    check-cast p0, Landroid/view/ViewGroup;

    .line 2417
    nop

    :goto_b7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_c7

    .line 2418
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 2417
    add-int/lit8 v2, v2, 0x1

    goto :goto_b7

    .line 2421
    :cond_c7
    return-void
.end method

.method static rippleRect(IFI)Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 1958
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    .line 1959
    nop

    .line 1960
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

    .line 1950
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1951
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1952
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1953
    if-lez p2, :cond_10

    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1954
    :cond_10
    return-object v0
.end method

.method static runOnMain(Ljava/lang/Runnable;)V
    .registers 3

    .line 1945
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1a

    .line 1946
    :cond_e
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1947
    :goto_1a
    return-void
.end method

.method public static safeHasCapability(Landroid/net/NetworkCapabilities;I)Z
    .registers 4

    .line 1442
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1443
    :cond_4
    const/16 v0, 0xf

    if-ne p1, v0, :cond_19

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_19

    .line 1444
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-nez p0, :cond_17

    .line 1445
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1447
    :cond_17
    const/4 p0, 0x1

    return p0

    .line 1449
    :cond_19
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    return p0
.end method

.method public static safeHasTransport(Landroid/net/NetworkCapabilities;I)Z
    .registers 5

    .line 1431
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1432
    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_17

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    if-nez v2, :cond_17

    .line 1433
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 1434
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1436
    :cond_16
    return v0

    .line 1438
    :cond_17
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    return p0
.end method

.method public static sanitizePanicText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    .line 315
    if-eqz p0, :cond_e

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    .line 316
    :cond_9
    invoke-static {p0}, Lone/me/mods/Mods;->sanitizePanicTextAlways(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 315
    :cond_e
    :goto_e
    return-object p0
.end method

.method static sanitizePanicTextAlways(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    .line 298
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 299
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 300
    const-string v1, "WhiteMAX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    return-object p0

    .line 301
    :cond_11
    instance-of v2, p0, Landroid/text/Spanned;

    const-string v3, "MAX"

    if-eqz v2, :cond_30

    .line 302
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 304
    const/4 p0, 0x0

    .line 305
    :goto_1d
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_2f

    .line 306
    add-int/lit8 v2, p0, 0x8

    invoke-virtual {v0, p0, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    add-int/lit8 p0, p0, 0x3

    goto :goto_1d

    .line 309
    :cond_2f
    return-object v0

    .line 311
    :cond_30
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setAdBlockEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 1393
    const/4 v0, 0x5

    const-string v1, "mod_ad_block"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setAnalyticsBlocked(Landroid/content/Context;Z)V
    .registers 4

    .line 1376
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    const/4 v0, 0x4

    const-string v1, "mod_block_analytics"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 1377
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .registers 2

    .line 131
    if-nez p0, :cond_3

    return-void

    .line 132
    :cond_3
    nop

    .line 134
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_9

    .line 135
    goto :goto_b

    :catchall_9
    move-exception v0

    const/4 v0, 0x0

    .line 136
    :goto_b
    if-eqz v0, :cond_e

    move-object p0, v0

    :cond_e
    sput-object p0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 137
    return-void
.end method

.method public static setAutoUpdateEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 219
    const/4 v0, 0x2

    const-string v1, "mod_auto_update"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method private static setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V
    .registers 6

    .line 193
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 194
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 195
    if-eqz p0, :cond_1a

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    :cond_1a
    return-void
.end method

.method public static setChatSnowEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 437
    const/16 v0, 0xe

    const-string v1, "mod_chat_snow"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 438
    invoke-static {}, Lone/me/mods/ModThemeManager;->refreshLiveChatBackgrounds()V

    .line 439
    return-void
.end method

.method public static setDebugEnabled(Landroid/content/Context;Z)V
    .registers 5

    .line 1361
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1362
    if-nez p1, :cond_14

    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1363
    :cond_14
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1364
    if-eqz p0, :cond_2f

    .line 1365
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_debug_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1366
    if-nez p1, :cond_2c

    const-string p1, "mod_block_analytics"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1367
    :cond_2c
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1369
    :cond_2f
    return-void
.end method

.method public static setExactTimeEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 268
    const/16 v0, 0xd

    const-string v1, "mod_exact_time"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 269
    sget-object p0, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 270
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 271
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 272
    return-void
.end method

.method public static setHideAddProfile(Landroid/content/Context;Z)V
    .registers 4

    .line 1408
    const/16 v0, 0xa

    const-string v1, "mod_hide_add_profile"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideBusiness(Landroid/content/Context;Z)V
    .registers 4

    .line 1402
    const/16 v0, 0x8

    const-string v1, "mod_hide_business"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideDigitalId(Landroid/content/Context;Z)V
    .registers 4

    .line 1405
    const/16 v0, 0x9

    const-string v1, "mod_hide_digital_id"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    return-void
.end method

.method public static setHideInvite(Landroid/content/Context;Z)V
    .registers 4

    .line 1399
    const/4 v0, 0x7

    const-string v1, "mod_hide_invite"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideSpherum(Landroid/content/Context;Z)V
    .registers 4

    .line 1396
    const/4 v0, 0x6

    const-string v1, "mod_hide_spherum"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    return-void
.end method

.method public static setHideStories(Landroid/content/Context;Z)V
    .registers 4

    .line 1411
    const/16 v0, 0xb

    const-string v1, "mod_hide_stories"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideSupport(Landroid/content/Context;Z)V
    .registers 4

    .line 1414
    const/16 v0, 0xc

    const-string v1, "mod_hide_support"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setNoRead(Landroid/content/Context;Z)V
    .registers 4

    .line 206
    const/4 v0, 0x0

    const-string v1, "mod_noread"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setOffline(Landroid/content/Context;Z)V
    .registers 4

    .line 216
    const/4 v0, 0x1

    const-string v1, "mod_offline"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setPreferredCameraFront(Landroid/content/Context;Z)V
    .registers 4

    .line 442
    const/16 v0, 0xf

    const-string v1, "mod_camera_front"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setSavedIconKey(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1422
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1423
    if-eqz p0, :cond_13

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_app_icon"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1424
    :cond_13
    return-void
.end method

.method public static shouldAcceptSwitchEvent(Landroid/view/View;)Z
    .registers 6

    .line 2486
    const/4 v0, 0x0

    if-eqz p0, :cond_28

    sget-object v1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne v1, p0, :cond_8

    goto :goto_28

    .line 2487
    :cond_8
    const v1, 0x774d0002

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 2488
    instance-of v1, p0, Ljava/lang/Long;

    if-nez v1, :cond_14

    return v0

    .line 2489
    :cond_14
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2490
    const-wide/16 v3, 0x3e9

    cmp-long p0, v1, v3

    if-ltz p0, :cond_27

    const-wide/16 v3, 0x7cf

    cmp-long p0, v1, v3

    if-gtz p0, :cond_27

    const/4 v0, 0x1

    :cond_27
    return v0

    .line 2486
    :cond_28
    :goto_28
    return v0
.end method

.method public static shouldAutoPromptUpdate(Landroid/content/Context;)Z
    .registers 9

    .line 222
    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 223
    :cond_8
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 224
    const/4 v0, 0x1

    if-nez p0, :cond_10

    return v0

    .line 225
    :cond_10
    const-wide/16 v2, 0x0

    const-string v4, "mod_last_update_prompt_ms"

    invoke-interface {p0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 227
    cmp-long v7, v2, v5

    if-lez v7, :cond_2c

    .line 228
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 229
    return v1

    .line 231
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
    .registers 1

    .line 1427
    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z

    move-result p0

    return p0
.end method

.method private static shouldHideMainSettingsItem(Landroid/content/Context;Ljava/lang/Object;)Z
    .registers 12

    .line 1521
    const-string v0, "spherum"

    const-string v1, "sferum"

    const-string v2, "\u0441\u0444\u0435\u0440\u0443\u043c"

    instance-of v3, p1, Lo9j;

    const/4 v4, 0x0

    if-nez v3, :cond_c

    return v4

    .line 1523
    :cond_c
    :try_start_c
    move-object v3, p1

    check-cast v3, Lo9j;

    .line 1524
    invoke-interface {v3}, Lo9j;->getItemId()J

    move-result-wide v5

    .line 1525
    invoke-interface {v3}, Lo9j;->k()I

    move-result v7

    .line 1526
    const-wide/16 v8, -0x2711

    cmp-long v8, v5, v8

    if-eqz v8, :cond_142

    const/16 v8, 0x774d

    if-ne v7, v8, :cond_23

    goto/16 :goto_142

    .line 1530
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

    .line 1531
    :cond_35
    return v9

    .line 1533
    :cond_36
    invoke-interface {v3}, Lo9j;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    .line 1534
    const-string v5, ""

    .line 1535
    if-eqz v3, :cond_54

    if-eqz p0, :cond_54

    .line 1536
    invoke-virtual {v3, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1537
    if-eqz p0, :cond_54

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 1539
    :cond_54
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result p0

    if-eqz p0, :cond_99

    .line 1540
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1541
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

    .line 1542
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

    .line 1543
    :cond_98
    return v9

    .line 1546
    :cond_99
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a0

    return v4

    .line 1547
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

    .line 1548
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

    .line 1549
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

    .line 1550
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

    .line 1551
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

    .line 1552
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

    .line 1527
    :cond_142
    :goto_142
    return v4

    .line 1553
    :catchall_143
    move-exception p0

    :cond_144
    nop

    .line 1554
    return v4
.end method

.method static showAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/app/Dialog;
    .registers 15

    .line 1972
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

    .line 1270
    if-eqz p0, :cond_f0

    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_f0

    .line 1271
    :cond_10
    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1272
    sget-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1273
    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1274
    return-void

    .line 1276
    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1277
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1279
    const/4 v2, 0x1

    new-array v3, v2, [Landroid/widget/PopupWindow;

    .line 1280
    new-instance v4, Lone/me/mods/Mods$$ExternalSyntheticLambda31;

    invoke-direct {v4, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda31;-><init>([Landroid/widget/PopupWindow;)V

    invoke-static {v0, v4}, Lone/me/mods/Mods;->buildCameraChoiceBar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 1284
    move-object v5, v4

    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    const/4 v10, 0x0

    invoke-direct {v4, v5, v7, v7, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1290
    aput-object v4, v3, v10

    .line 1291
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1292
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1293
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1294
    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1295
    nop

    .line 1296
    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1299
    invoke-virtual {v5, v10, v10}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1300
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v7

    .line 1301
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v9

    .line 1302
    new-array v5, v3, [I

    .line 1303
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1304
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1305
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

    .line 1306
    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    aget v2, v5, v2

    sub-int/2addr v2, v9

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1308
    new-instance v12, Lone/me/mods/Mods$3;

    invoke-direct {v12, v4}, Lone/me/mods/Mods$3;-><init>(Landroid/widget/PopupWindow;)V

    .line 1314
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda32;

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lone/me/mods/Mods$$ExternalSyntheticLambda32;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V

    .line 1328
    invoke-virtual {v5, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1330
    :try_start_b0
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_b7
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_b8

    goto :goto_b9

    .line 1331
    :catchall_b8
    move-exception v0

    :goto_b9
    nop

    .line 1333
    sput-object v4, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1334
    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda33;

    invoke-direct {p0, v4, v5, v12, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda33;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1342
    :try_start_c4
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_d7

    .line 1343
    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1344
    invoke-virtual {v5, v12}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1345
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1346
    return-void

    .line 1348
    :cond_d7
    invoke-virtual {v4, v5, v10, v11, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_da
    .catchall {:try_start_c4 .. :try_end_da} :catchall_db

    .line 1355
    goto :goto_ef

    .line 1349
    :catchall_db
    move-exception v0

    .line 1350
    sget-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    if-ne p0, v4, :cond_e2

    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1351
    :cond_e2
    invoke-virtual {v5, v12}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1353
    :try_start_e5
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_ec
    .catchall {:try_start_e5 .. :try_end_ec} :catchall_ed

    goto :goto_ee

    .line 1354
    :catchall_ed
    move-exception v0

    :goto_ee
    nop

    .line 1356
    :goto_ef
    return-void

    .line 1270
    :cond_f0
    :goto_f0
    return-void
.end method

.method public static showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 18

    .line 1861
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

    .line 1863
    :cond_18
    :try_start_18
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1864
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

    .line 1866
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1867
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1868
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_52

    .line 1869
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1872
    :cond_52
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1873
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1874
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1875
    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v1

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1876
    const/4 v8, -0x1

    if-eqz v2, :cond_6c

    const v9, -0xe4e2dc

    goto :goto_6d

    :cond_6c
    move v9, v8

    :goto_6d
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1877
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

    .line 1878
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1879
    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v1

    float-to-int v7, v7

    .line 1880
    const/high16 v9, 0x41600000    # 14.0f

    mul-float v10, v1, v9

    float-to-int v10, v10

    invoke-virtual {v5, v7, v10, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1883
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1884
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1885
    const/16 v11, 0x10

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1887
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1888
    const-string v12, "\u00d7"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1889
    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1890
    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1891
    const v12, -0xc8beaf

    if-eqz v2, :cond_b9

    const v13, -0x1a1815

    goto :goto_ba

    :cond_b9
    move v13, v12

    :goto_ba
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1892
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1893
    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1894
    if-eqz v2, :cond_cb

    const v14, 0x26ffffff

    goto :goto_cd

    :cond_cb
    const/high16 v14, 0x14000000

    :goto_cd
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1895
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1896
    const/high16 v13, 0x42080000    # 34.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    .line 1897
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1898
    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1899
    new-instance v13, Lone/me/mods/Mods$$ExternalSyntheticLambda14;

    invoke-direct {v13, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda14;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1900
    invoke-virtual {v7, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1902
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1903
    const-string v13, "\u0427\u0442\u043e \u043d\u043e\u0432\u043e\u0433\u043e \u0432 WhiteMAX v2.0.1"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1904
    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1905
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1906
    if-eqz v2, :cond_107

    const v13, -0x60505

    goto :goto_10a

    :cond_107
    const v13, -0xeee7d9

    :goto_10a
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1907
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v6, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1908
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1910
    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1911
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1912
    const-string v13, "\u2022 \u041d\u043e\u0432\u043e\u0435 \u043c\u0435\u043d\u044e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a WhiteMAX\n\u2022 \u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f: \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0432\u043e\u0435\u0433\u043e \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u043e\u0440 \u0430\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0445 \u0446\u0432\u0435\u0442\u043e\u0432 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b\n\u2022 \u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u043e\u0432\n\u2022 \u041d\u043e\u0432\u044b\u0435 \u0438\u043a\u043e\u043d\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0430 \u0432\u044b\u0431\u043e\u0440\n\u2022 \u0424\u0443\u043d\u043a\u0446\u0438\u044f \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043b\u0438\u0448\u043d\u0435\u0433\u043e\n\u2022 \u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e \u0432\u044b\u043a\u043b.)\n\u2022 \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430\n\u2022 \u0418 \u043c\u043d\u043e\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0439!"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1913
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1914
    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v1

    const v13, 0x3f970a3d    # 1.18f

    invoke-virtual {v11, v9, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1915
    if-eqz v2, :cond_13b

    const v12, -0x2e2a25

    :cond_13b
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1916
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v11, v6, v10, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1917
    invoke-virtual {v7, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1918
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1922
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1923
    invoke-virtual {v5, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1925
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1926
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1927
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda15;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1932
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 1933
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_188

    .line 1934
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1935
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Landroid/view/Window;->setLayout(II)V
    :try_end_186
    .catchall {:try_start_18 .. :try_end_186} :catchall_187

    goto :goto_188

    .line 1937
    :catchall_187
    move-exception v0

    :cond_188
    :goto_188
    nop

    .line 1938
    return-void

    .line 1861
    :cond_18a
    :goto_18a
    return-void
.end method

.method static showConfirm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;
    .registers 18

    .line 1978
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

    .line 1984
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
    .registers 31

    .line 2012
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p11

    invoke-static {v0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_12

    return-object v6

    .line 2014
    :cond_12
    :try_start_12
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 2015
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    goto :goto_2c

    :cond_2b
    move-object v7, v6

    :goto_2c
    invoke-static {v0, v7}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v7

    .line 2017
    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2018
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2019
    invoke-virtual {v8, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2020
    invoke-virtual {v8, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2022
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2023
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2024
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2025
    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v5

    .line 2026
    const/16 v12, 0x8

    new-array v12, v12, [F

    const/4 v13, 0x0

    aput v11, v12, v13

    aput v11, v12, v9

    const/4 v14, 0x2

    aput v11, v12, v14

    const/4 v14, 0x3

    aput v11, v12, v14

    const/4 v11, 0x4

    const/4 v14, 0x0

    aput v14, v12, v11

    const/4 v11, 0x5

    aput v14, v12, v11

    const/4 v11, 0x6

    aput v14, v12, v11

    const/4 v11, 0x7

    aput v14, v12, v11

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2027
    const/4 v11, -0x1

    if-eqz v7, :cond_75

    const v12, -0xe6e4e0

    goto :goto_76

    :cond_75
    move v12, v11

    :goto_76
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2028
    float-to-int v12, v5

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-eqz v7, :cond_84

    const v15, 0x1effffff

    goto :goto_86

    :cond_84
    const/high16 v15, 0x12000000

    :goto_86
    invoke-virtual {v4, v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2029
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2030
    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 2031
    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v5

    float-to-int v12, v12

    .line 2032
    const/high16 v15, 0x41b00000    # 22.0f

    mul-float/2addr v15, v5

    float-to-int v15, v15

    .line 2033
    invoke-virtual {v10, v4, v12, v4, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_9b
    .catchall {:try_start_12 .. :try_end_9b} :catchall_2bb

    .line 2034
    move-object/from16 v16, v6

    :try_start_9d
    new-instance v6, Lone/me/mods/Mods$$ExternalSyntheticLambda1;

    invoke-direct {v6, v4, v12, v15}, Lone/me/mods/Mods$$ExternalSyntheticLambda1;-><init>(III)V

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 2046
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2047
    if-eqz v7, :cond_b0

    const v6, 0x44ffffff    # 2047.9999f

    goto :goto_b2

    :cond_b0
    const/high16 v6, 0x26000000

    :goto_b2
    const v12, 0x4479c000    # 999.0f

    mul-float/2addr v12, v5

    invoke-static {v6, v12, v13, v13}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2048
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42180000    # 38.0f

    mul-float/2addr v12, v5

    float-to-int v12, v12

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v15, v5

    float-to-int v15, v15

    invoke-direct {v6, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2049
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2050
    const/high16 v12, 0x41600000    # 14.0f

    mul-float/2addr v12, v5

    float-to-int v12, v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2051
    invoke-virtual {v10, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2053
    const v4, -0xebe9e6

    if-eqz v1, :cond_11c

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11c

    .line 2054
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2055
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2056
    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2057
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2058
    if-eqz v7, :cond_f8

    const v1, -0xb0a09

    goto :goto_f9

    :cond_f8
    move v1, v4

    :goto_f9
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2059
    if-nez v3, :cond_100

    move v1, v9

    goto :goto_103

    :cond_100
    const v1, 0x800003

    :goto_103
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2060
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 2061
    if-nez v2, :cond_112

    if-eqz v3, :cond_10f

    goto :goto_112

    :cond_10f
    const/16 v15, 0x10

    goto :goto_114

    :cond_112
    :goto_112
    const/16 v15, 0xa

    :goto_114
    int-to-float v15, v15

    mul-float/2addr v15, v5

    float-to-int v15, v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2062
    invoke-virtual {v10, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2065
    :cond_11c
    if-eqz v2, :cond_15e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_15e

    .line 2066
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2067
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2068
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2069
    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2070
    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v5

    const v15, 0x3f99999a    # 1.2f

    invoke-virtual {v6, v2, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2071
    if-eqz v7, :cond_145

    const v2, -0x5b554a

    goto :goto_148

    :cond_145
    const v2, -0xa59e92

    :goto_148
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2072
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 2073
    invoke-virtual {v1, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2074
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 2075
    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2076
    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2079
    :cond_15e
    const/4 v6, -0x2

    if-eqz v3, :cond_198

    .line 2080
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_172

    .line 2081
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2083
    :cond_172
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2084
    new-instance v2, Lone/me/mods/Mods$5;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$5;-><init>(Landroid/content/Context;I)V

    .line 2093
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2096
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 2097
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2098
    invoke-virtual {v10, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2101
    :cond_198
    if-eqz p6, :cond_19f

    .line 2102
    const v1, -0x26c7c8

    move v3, v1

    goto :goto_1ae

    .line 2103
    :cond_19f
    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1aa

    invoke-static {}, Lone/me/mods/ModThemeManager;->getColor1()I

    move-result v1

    goto :goto_1ad

    :cond_1aa
    const v1, -0xc58401

    :goto_1ad
    move v3, v1

    .line 2104
    :goto_1ae
    invoke-static {v3}, Lone/me/mods/ModThemeManager;->colorLuminance(I)D

    move-result-wide v1

    const-wide v17, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpl-double v1, v1, v17

    if-lez v1, :cond_1bc

    goto :goto_1bd

    :cond_1bc
    move v4, v11

    .line 2105
    :goto_1bd
    if-eqz v7, :cond_1c3

    const v1, -0xd9d5cc

    goto :goto_1c6

    :cond_1c3
    const v1, -0x13100c

    :goto_1c6
    move v9, v1

    .line 2106
    if-eqz v7, :cond_1cd

    const v1, -0xf0d0b

    goto :goto_1d0

    :cond_1cd
    const v1, -0xe5e2dc

    :goto_1d0
    move v12, v1

    .line 2107
    if-ne v4, v11, :cond_1d7

    const v1, 0x33ffffff

    goto :goto_1d9

    :cond_1d7
    const/high16 v1, 0x22000000

    .line 2108
    :goto_1d9
    if-eqz v7, :cond_1df

    const v2, 0x22ffffff

    goto :goto_1e1

    :cond_1df
    const/high16 v2, 0x18000000

    :goto_1e1
    move v15, v2

    .line 2110
    const/high16 v17, 0x41000000    # 8.0f

    if-eqz p4, :cond_20b

    .line 2111
    move v2, v5

    move v5, v1

    move v1, v2

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v3

    .line 2112
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda2;

    move-object/from16 v2, p5

    invoke-direct {v0, v8, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2116
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2119
    if-nez p7, :cond_202

    if-eqz p9, :cond_207

    :cond_202
    mul-float v5, v1, v17

    float-to-int v2, v5

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2120
    :cond_207
    invoke-virtual {v10, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_20c

    .line 2110
    :cond_20b
    move v1, v5

    .line 2123
    :goto_20c
    if-eqz p7, :cond_233

    .line 2124
    move-object/from16 v0, p0

    move-object/from16 v2, p7

    move v3, v9

    move v4, v12

    move v5, v15

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v9

    .line 2125
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda3;

    move-object/from16 v2, p8

    invoke-direct {v0, v8, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2129
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2132
    if-eqz p9, :cond_22f

    mul-float v2, v1, v17

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2133
    :cond_22f
    invoke-virtual {v10, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_236

    .line 2123
    :cond_233
    move v3, v9

    move v4, v12

    move v5, v15

    .line 2136
    :goto_236
    if-eqz p9, :cond_269

    .line 2137
    if-nez p4, :cond_23e

    if-nez p7, :cond_23e

    move v9, v3

    goto :goto_247

    :cond_23e
    if-eqz v7, :cond_244

    const v9, -0xdfdcd5

    goto :goto_247

    :cond_244
    const v9, -0xc0b0a

    .line 2138
    :goto_247
    move-object/from16 p1, p0

    move-object/from16 p3, p9

    move/from16 p2, v1

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p4, v9

    invoke-static/range {p1 .. p6}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    .line 2139
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda4;

    move-object/from16 v3, p10

    invoke-direct {v2, v8, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda4;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2143
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2148
    :cond_269
    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2149
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 2150
    if-eqz v0, :cond_288

    .line 2151
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2152
    invoke-virtual {v0, v11, v6}, Landroid/view/Window;->setLayout(II)V

    .line 2153
    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 2154
    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 2157
    :cond_288
    const/high16 v0, 0x42a00000    # 80.0f

    mul-float v5, v1, v0

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 2158
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2159
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 2160
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    .line 2161
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2162
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_2b8
    .catchall {:try_start_9d .. :try_end_2b8} :catchall_2b9

    .line 2163
    return-object v8

    .line 2164
    :catchall_2b9
    move-exception v0

    goto :goto_2be

    :catchall_2bb
    move-exception v0

    move-object/from16 v16, v6

    .line 2165
    :goto_2be
    return-object v16
.end method

.method public static showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 13

    .line 2170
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

    .line 2172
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

    .line 2173
    :goto_28
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_2d

    return-void

    .line 2174
    :cond_2d
    check-cast v1, Landroid/view/ViewGroup;

    .line 2175
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 2176
    if-eqz v2, :cond_38

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2178
    :cond_38
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2179
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2180
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 2181
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2182
    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2183
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2184
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2185
    const v6, -0xfdfdcd5

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2186
    float-to-int v6, v2

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v8, 0x33ffffff

    invoke-virtual {v4, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2187
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2188
    float-to-int v4, v5

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v2

    float-to-int v6, v5

    const/high16 v8, 0x41600000    # 14.0f

    mul-float v9, v2, v8

    float-to-int v9, v9

    invoke-virtual {v3, v4, v6, v9, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2189
    nop

    .line 2190
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 2193
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2194
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2196
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2197
    const-string v6, "\u041d\u043e\u0432\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX!"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2198
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2199
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2200
    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2201
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2203
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2204
    const-string v7, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u0432\u0437\u0433\u043b\u044f\u043d\u0443\u0442\u044c"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2205
    const/high16 v7, 0x41480000    # 12.5f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2206
    const v7, -0x474137

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2207
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2209
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v5, v0, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2211
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2212
    const-string p0, "\u203a"

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2213
    const/high16 p0, 0x41b00000    # 22.0f

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2214
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2215
    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v4, p0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2216
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2218
    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;

    invoke-direct {p0, v3, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda23;-><init>(Landroid/widget/LinearLayout;F)V

    .line 2226
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda24;

    invoke-direct {v0, v3, p0, p1}, Lone/me/mods/Mods$$ExternalSyntheticLambda24;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2234
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {p1, v6, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2239
    nop

    .line 2240
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2241
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 2242
    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2244
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 2245
    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 2246
    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2247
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

    .line 2248
    const-wide/16 v0, 0x1964

    invoke-virtual {v3, p0, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_12a
    .catchall {:try_start_18 .. :try_end_12a} :catchall_12b

    goto :goto_12c

    .line 2249
    :catchall_12b
    move-exception p0

    :goto_12c
    nop

    .line 2250
    return-void

    .line 2170
    :cond_12e
    :goto_12e
    return-void
.end method

.method public static styleModCardIfNeeded(Landroid/view/View;J)V
    .registers 12

    .line 2313
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p0, Landroid/view/ViewGroup;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_113

    if-nez v1, :cond_c

    .line 2363
    sget-object p1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p1, p0, :cond_b

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2313
    :cond_b
    return-void

    .line 2314
    :cond_c
    :try_start_c
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2315
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x774d0002

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2316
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

    .line 2340
    :cond_2d
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 2341
    if-eqz v2, :cond_48

    .line 2342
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

    .line 2343
    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2344
    invoke-static {v1, v8, v8}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    .line 2346
    :cond_48
    const-wide/16 v4, 0x3e9

    cmp-long v2, p1, v4

    if-ltz v2, :cond_7f

    const-wide/16 v4, 0x7cf

    cmp-long v2, p1, v4

    if-gtz v2, :cond_7f

    .line 2347
    sget-object v2, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 2348
    sget-object v4, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 2349
    if-eqz v2, :cond_7f

    .line 2350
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

    .line 2353
    :cond_7f
    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    if-ne v2, v3, :cond_91

    .line 2354
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "profile_phone_number_button"

    const-string v4, "id"

    invoke-static {v2, v3, v4}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sput v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    .line 2356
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

    .line 2357
    invoke-static {v1}, Lone/me/mods/Mods;->hidePhoneInItemView(Landroid/view/View;)V

    goto :goto_10c

    .line 2359
    :cond_a6
    invoke-static {v1}, Lone/me/mods/Mods;->clearRecycledPhoneViews(Landroid/view/View;)V

    goto :goto_10c

    .line 2317
    :cond_aa
    :goto_aa
    cmp-long p1, p1, v4

    if-nez p1, :cond_af

    move v8, v6

    .line 2318
    :cond_af
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c1

    .line 2319
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2320
    if-eqz p1, :cond_bc

    goto :goto_be

    :cond_bc
    sget-object p1, Lone/me/mods/Mods;->NO_BG_SENTINEL:Ljava/lang/Object;

    :goto_be
    invoke-virtual {v1, v7, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2322
    :cond_c1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 2323
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2324
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2325
    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2326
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

    .line 2327
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_fe

    .line 2328
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 2330
    :cond_fe
    invoke-static {v1, v6, v8}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    .line 2331
    if-eqz v8, :cond_10b

    .line 2332
    new-instance p1, Lone/me/mods/Mods$$ExternalSyntheticLambda29;

    invoke-direct {p1, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda29;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_10b
    .catchall {:try_start_c .. :try_end_10b} :catchall_113

    .line 2339
    :cond_10b
    nop

    .line 2363
    :goto_10c
    sget-object p1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p1, p0, :cond_112

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2365
    :cond_112
    return-void

    .line 2363
    :catchall_113
    move-exception p1

    sget-object p2, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p2, p0, :cond_11a

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2364
    :cond_11a
    throw p1
.end method

.method private static syncModSwitchVisual(Landroid/view/View;ZZ)Z
    .registers 8

    .line 2494
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2495
    :cond_6
    check-cast p0, Landroid/view/ViewGroup;

    .line 2496
    move v0, v1

    :goto_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_44

    .line 2497
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2498
    instance-of v3, v2, Landroid/widget/CompoundButton;

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_36

    .line 2499
    check-cast v2, Landroid/widget/CompoundButton;

    .line 2500
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eq p0, p1, :cond_29

    .line 2501
    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2503
    :cond_29
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 2504
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 2505
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    .line 2506
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->invalidate()V

    .line 2507
    return v4

    .line 2508
    :cond_36
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_41

    .line 2509
    invoke-static {v2, p1, p2}, Lone/me/mods/Mods;->syncModSwitchVisual(Landroid/view/View;ZZ)Z

    move-result v2

    if-eqz v2, :cond_41

    return v4

    .line 2496
    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 2512
    :cond_44
    return v1
.end method

.method private static tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V
    .registers 13

    .line 2424
    const/4 v0, -0x1

    if-eqz p2, :cond_5

    move v1, v0

    goto :goto_8

    :cond_5
    const v1, -0xebe9e6

    .line 2425
    :goto_8
    if-eqz p2, :cond_b

    goto :goto_e

    :cond_b
    const v0, -0xe1ddd8

    .line 2426
    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 2427
    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_da

    .line 2428
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2429
    instance-of v6, v5, Landroid/widget/TextView;

    const/4 v7, 0x0

    if-eqz v6, :cond_95

    .line 2430
    check-cast v5, Landroid/widget/TextView;

    .line 2431
    const v6, 0x774d0003

    if-eqz p1, :cond_63

    .line 2432
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_37

    .line 2433
    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2435
    :cond_37
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2436
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2437
    nop

    .line 2438
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 2440
    nop

    .line 2441
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2442
    move v6, v3

    :goto_4f
    array-length v7, v5

    if-ge v6, v7, :cond_62

    .line 2443
    aget-object v7, v5, v6

    if-eqz v7, :cond_5f

    aget-object v7, v5, v6

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2442
    :cond_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    .line 2445
    :cond_62
    goto :goto_94

    .line 2447
    :cond_63
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    .line 2448
    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_77

    .line 2449
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2450
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2452
    :cond_77
    nop

    .line 2453
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 2455
    nop

    .line 2456
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2457
    move v6, v3

    :goto_81
    array-length v8, v5

    if-ge v6, v8, :cond_94

    .line 2458
    aget-object v8, v5, v6

    if-eqz v8, :cond_91

    aget-object v8, v5, v6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 2457
    :cond_91
    add-int/lit8 v6, v6, 0x1

    goto :goto_81

    .line 2462
    :cond_94
    :goto_94
    goto :goto_d6

    :cond_95
    instance-of v6, v5, Landroid/widget/ImageView;

    if-eqz v6, :cond_cb

    .line 2463
    check-cast v5, Landroid/widget/ImageView;

    .line 2464
    if-eqz p1, :cond_b7

    .line 2465
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2466
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v0, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2467
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2468
    if-eqz v5, :cond_b6

    .line 2469
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2471
    :cond_b6
    goto :goto_d5

    .line 2472
    :cond_b7
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2473
    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 2474
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 2475
    if-eqz v5, :cond_d5

    .line 2476
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_d5

    .line 2479
    :cond_cb
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d5

    .line 2480
    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, p1, p2}, Lone/me/mods/Mods;->tintChildrenForCard(Landroid/view/ViewGroup;ZZ)V

    goto :goto_d6

    .line 2479
    :cond_d5
    :goto_d5
    nop

    .line 2427
    :goto_d6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    .line 2483
    :cond_da
    return-void
.end method

.method private static unwrapBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    .line 154
    nop

    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_2
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1c

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1c

    .line 157
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 158
    if-eqz v0, :cond_1c

    if-ne v0, p0, :cond_18

    goto :goto_1c

    .line 159
    :cond_18
    nop

    .line 160
    move-object p0, v0

    move v0, v1

    goto :goto_2

    .line 161
    :cond_1c
    :goto_1c
    return-object p0
.end method

.method public static updateTaskDescription(Landroid/app/Activity;Z)V
    .registers 7

    .line 718
    if-eqz p0, :cond_60

    .line 720
    if-eqz p1, :cond_7

    :try_start_4
    const-string v0, "MAX"

    goto :goto_9

    :cond_7
    const-string v0, "WhiteMAX"

    .line 721
    :goto_9
    nop

    .line 722
    if-eqz p1, :cond_53

    .line 723
    const-string p1, "wm_icon_panic"

    const-string v1, "mipmap"

    invoke-static {p0, p1, v1}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 724
    if-eqz p1, :cond_53

    .line 725
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 726
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_29

    .line 727
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_54

    .line 728
    :cond_29
    if-eqz p1, :cond_53

    .line 729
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

    .line 730
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 731
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 732
    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 733
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object p1, v2

    goto :goto_54

    .line 737
    :cond_53
    const/4 p1, 0x0

    :goto_54
    new-instance v1, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v1, v0, p1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_5d

    goto :goto_5e

    .line 738
    :catchall_5d
    move-exception p0

    :goto_5e
    nop

    .line 739
    return-void

    .line 718
    :cond_60
    return-void
.end method

.method private static viewContainsSpherum(Landroid/view/View;)Z
    .registers 5

    .line 900
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 901
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    .line 902
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 903
    instance-of v3, v1, Ljava/lang/CharSequence;

    if-eqz v3, :cond_21

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    return v2

    .line 904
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

    .line 905
    :cond_33
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4e

    .line 906
    check-cast p0, Landroid/view/ViewGroup;

    .line 907
    move v1, v0

    :goto_3a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_4e

    .line 908
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/Mods;->viewContainsSpherum(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4b

    return v2

    .line 907
    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    .line 911
    :cond_4e
    return v0
.end method

.method public static watchSpherumFolderTabs(Landroid/view/View;)V
    .registers 3

    .line 850
    if-nez p0, :cond_3

    return-void

    .line 851
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    .line 852
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 853
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda21;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 854
    const v0, 0x774d0015

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    .line 855
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 856
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda22;-><init>(Landroid/view/View;)V

    .line 859
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 860
    new-instance v1, Lone/me/mods/Mods$1;

    invoke-direct {v1, v0}, Lone/me/mods/Mods$1;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 871
    :cond_3b
    return-void
.end method
