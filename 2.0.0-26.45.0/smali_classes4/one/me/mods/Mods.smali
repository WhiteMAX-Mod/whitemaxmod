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

.field public static final FULL_VERSION:Ljava/lang/String; = "2.0.0-26.45.0"

.field public static final GITHUB_ASSET:Ljava/lang/String; = "whitemax.apk"

.field public static final GITHUB_REPO:Ljava/lang/String; = "WhiteMAX-Mod/whitemaxmod"

.field private static final KEY_AD_BLOCK:Ljava/lang/String; = "mod_ad_block"

.field private static final KEY_APP_ICON:Ljava/lang/String; = "mod_app_icon"

.field private static final KEY_AUTO_UPDATE:Ljava/lang/String; = "mod_auto_update"

.field private static final KEY_BLOCK_ANALYTICS:Ljava/lang/String; = "mod_block_analytics"

.field private static final KEY_CAMERA_FRONT:Ljava/lang/String; = "mod_camera_front"

.field private static final KEY_CHANGELOG_HIDDEN_FOR:Ljava/lang/String; = "mod_changelog_hidden_for"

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

.field public static final MOD_VERSION:Ljava/lang/String; = "2.0.0"

.field private static final PANIC_BUTTON_ITEM_ID:J = 0x407L

.field private static final PANIC_DURATION_MS:J = 0x927c0L

.field private static final PREFS_NAME:Ljava/lang/String; = "whitemax_mods"

.field private static final SLOT_AD_BLOCK:I = 0x5

.field private static final SLOT_ANALYTICS_BLOCK:I = 0x4

.field private static final SLOT_AUTO_UPDATE:I = 0x2

.field private static final SLOT_CAMERA_FRONT:I = 0xf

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

.field private static final TAG_APPEARANCE_PATCHED:I = 0x774d0009

.field private static final TAG_BOUND_ID:I = 0x774d0002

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

.field private static volatile sLastNightMode:Ljava/lang/Boolean;

.field private static volatile sLastOpenMs:J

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

.field private static volatile sPanicExiting:Z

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
    .registers 4

    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 104
    const-wide/16 v0, -0x1

    sput-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 105
    const/4 v0, 0x0

    sput-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    .line 107
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    sput-boolean v0, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 114
    const/4 v1, 0x0

    sput-object v1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 115
    const-wide/16 v2, 0x0

    sput-wide v2, Lone/me/mods/Mods;->sLastOpenMs:J

    .line 116
    sput-object v1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 117
    const/4 v2, -0x1

    sput v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    .line 118
    sput-object v1, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 119
    sput-object v1, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 120
    sput-object v1, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 294
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 296
    sput v2, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 430
    const/4 v0, 0x1

    sput-boolean v0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 446
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lone/me/mods/Mods;->sExactSdf24:Ljava/lang/ThreadLocal;

    .line 447
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lone/me/mods/Mods;->sNormalSdf24:Ljava/lang/ThreadLocal;

    .line 449
    sput-object v1, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 691
    sput-object v1, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 703
    sput-object v1, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 706
    sput-object v1, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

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

    .line 599
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 600
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    .line 601
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 602
    sget-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 603
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 604
    const/4 v4, 0x1

    if-eqz v3, :cond_3b

    .line 605
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 606
    const-string v5, "mod_panic_until_ms"

    invoke-interface {v3, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 607
    invoke-static {v0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v2

    const-string v5, "mod_panic_update_ts"

    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 608
    const-string v2, "mod_panic_debug_exitable"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 609
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 611
    :cond_3b
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 612
    if-eqz v0, :cond_43

    invoke-static {v0}, Lone/me/mods/IconManager;->enablePanicAlias(Landroid/content/Context;)V

    .line 613
    :cond_43
    invoke-static {p0, v4}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 614
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 615
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 616
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 617
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 618
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 619
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDebugPanicExitOverlay(Landroid/app/Activity;)V

    .line 620
    const-string p0, "PANIC"

    const-string v0, "Debug panic mode activated (exitable, 10 min)"

    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    return-void
.end method

.method public static activatePanicMode(Landroid/app/Activity;)V
    .registers 6

    .line 573
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 574
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    .line 575
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 576
    sget-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 577
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 578
    if-eqz v3, :cond_3b

    .line 579
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 580
    const-string v4, "mod_panic_until_ms"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 581
    invoke-static {v0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v2

    const-string v4, "mod_panic_update_ts"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 582
    const-string v2, "mod_panic_debug_exitable"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 583
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 585
    :cond_3b
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 586
    if-eqz v0, :cond_43

    invoke-static {v0}, Lone/me/mods/IconManager;->enablePanicAlias(Landroid/content/Context;)V

    .line 587
    :cond_43
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 588
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 589
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 590
    if-eqz p0, :cond_5c

    .line 592
    :try_start_4f
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 593
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_5a

    goto :goto_5b

    .line 594
    :catchall_5a
    move-exception p0

    :goto_5b
    nop

    .line 596
    :cond_5c
    return-void
.end method

.method private static applyDigitalIdVisibility(Landroid/view/View;Z)V
    .registers 6

    .line 1566
    if-nez p0, :cond_3

    return-void

    .line 1567
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1568
    const-string v1, "BottomBar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    .line 1569
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3a

    .line 1570
    check-cast p0, Landroid/view/ViewGroup;

    .line 1571
    move v0, v1

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_37

    .line 1572
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1573
    invoke-static {v2}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 1574
    if-eqz p1, :cond_30

    const/16 v3, 0x8

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1571
    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 1577
    :cond_37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 1579
    :cond_3a
    return-void

    .line 1581
    :cond_3b
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_52

    .line 1582
    check-cast p0, Landroid/view/ViewGroup;

    .line 1583
    nop

    :goto_42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_52

    .line 1584
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    .line 1583
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    .line 1587
    :cond_52
    return-void
.end method

.method private static applyFilterAndPrepend(Ljava/util/ArrayList;)V
    .registers 15

    .line 1409
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 1410
    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1411
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_11
    if-ltz v1, :cond_23

    .line 1412
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/mods/Mods;->shouldHideMainSettingsItem(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1413
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1411
    :cond_20
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    .line 1416
    :cond_23
    const-string v1, "wm_ic_settings"

    const-string v2, "drawable"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lone/me/mods/Mods;->makeResIcon(I)Ljta;

    move-result-object v9

    .line 1417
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

    .line 1430
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1431
    return-void
.end method

.method private static applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .registers 6

    .line 2231
    const v0, 0x774d0005

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2232
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    return-void

    .line 2233
    :cond_c
    check-cast v0, Ljava/lang/CharSequence;

    .line 2234
    const v1, 0x774d0006

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2235
    if-eqz p2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v0}, Lone/me/mods/Mods;->maskPhone(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2236
    if-eqz p1, :cond_45

    .line 2237
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2238
    if-eqz p2, :cond_35

    const p0, 0x3f733333    # 0.95f

    goto :goto_38

    :cond_35
    const p0, 0x3f0ccccd    # 0.55f

    :goto_38
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2239
    if-eqz p2, :cond_40

    const-string p0, "\u0421\u043a\u0440\u044b\u0442\u044c \u043d\u043e\u043c\u0435\u0440"

    goto :goto_42

    :cond_40
    const-string p0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u043d\u043e\u043c\u0435\u0440"

    :goto_42
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2241
    :cond_45
    return-void
.end method

.method private static applySpherumFolderTabs(Landroid/view/View;Z)V
    .registers 10

    .line 765
    if-nez p0, :cond_3

    return-void

    .line 766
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

    .line 767
    check-cast p0, Landroid/view/ViewGroup;

    .line 768
    nop

    .line 769
    move v0, v1

    move v2, v0

    :goto_21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_5b

    .line 770
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 771
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_58

    .line 772
    check-cast v3, Landroid/view/ViewGroup;

    .line 773
    move v4, v1

    :goto_32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_58

    .line 774
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 775
    invoke-static {v5}, Lone/me/mods/Mods;->viewContainsSpherum(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_55

    .line 776
    if-eqz p1, :cond_47

    const/16 v6, 0x8

    goto :goto_48

    :cond_47
    move v6, v1

    .line 777
    :goto_48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v6, :cond_55

    .line 778
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 779
    invoke-virtual {v3}, Landroid/view/ViewGroup;->requestLayout()V

    .line 780
    const/4 v2, 0x1

    .line 773
    :cond_55
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    .line 769
    :cond_58
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 786
    :cond_5b
    if-eqz v2, :cond_60

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 787
    :cond_60
    return-void

    .line 789
    :cond_61
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_78

    .line 790
    check-cast p0, Landroid/view/ViewGroup;

    .line 791
    nop

    :goto_68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_78

    .line 792
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 791
    add-int/lit8 v1, v1, 0x1

    goto :goto_68

    .line 795
    :cond_78
    return-void
.end method

.method public static applyWhiteGrayGradient(Landroid/widget/TextView;Z)V
    .registers 14

    .line 2187
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz p1, :cond_17

    .line 2188
    new-array p1, v2, [I

    const/4 v4, -0x1

    aput v4, p1, v3

    const v4, -0x19140d

    aput v4, p1, v1

    const v1, -0x4b4235

    aput v1, p1, v0

    move-object v9, p1

    goto :goto_29

    .line 2189
    :cond_17
    new-array p1, v2, [I

    const v4, -0xe7e2d9

    aput v4, p1, v3

    const v4, -0xc6bdad

    aput v4, p1, v1

    const v1, -0x918878

    aput v1, p1, v0

    move-object v9, p1

    .line 2190
    :goto_29
    new-array v10, v2, [F

    fill-array-data v10, :array_72

    .line 2191
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2192
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 2193
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2194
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

    .line 2195
    new-instance v4, Landroid/graphics/LinearGradient;

    const v0, 0x3f333333    # 0.7f

    mul-float v8, p1, v0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2196
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2197
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 2198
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

    .line 2244
    if-nez p0, :cond_3

    return-void

    .line 2245
    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/16 v1, 0x8

    const v2, 0x774d0007

    if-eqz v0, :cond_27

    .line 2246
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2247
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1b

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2248
    :cond_1b
    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2249
    :cond_26
    return-void

    .line 2251
    :cond_27
    const/4 v0, 0x0

    const v3, 0x774d0005

    if-eqz p1, :cond_f2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_35

    goto/16 :goto_f2

    .line 2258
    :cond_35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2259
    nop

    .line 2260
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2261
    instance-of v1, p1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v1, :cond_4e

    .line 2262
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    .line 2263
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_cc

    .line 2264
    :cond_4e
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_cc

    .line 2265
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 2266
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2267
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 2268
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2269
    const-string v5, "wm_ic_eye"

    const-string v6, "drawable"

    invoke-static {v0, v5, v6}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2270
    if-eqz v0, :cond_7c

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2271
    :cond_7c
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2272
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2273
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 2274
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2275
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2276
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2277
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 2278
    const/16 v0, 0x10

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2279
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2280
    const/high16 v0, -0x40400000    # -1.5f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 2281
    nop

    .line 2282
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, v4}, Lone/me/mods/Mods$$ExternalSyntheticLambda12;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2287
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 2288
    if-ltz v0, :cond_c5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_c8

    .line 2289
    :cond_c5
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2290
    :goto_c8
    invoke-virtual {p0, v2, v4}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    move-object v0, v4

    .line 2292
    :cond_cc
    :goto_cc
    if-eqz v0, :cond_d9

    .line 2293
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2295
    :cond_d9
    const p1, 0x774d0008

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_ee

    .line 2296
    nop

    .line 2297
    new-instance v1, Lone/me/mods/Mods$6;

    invoke-direct {v1, p0, v0}, Lone/me/mods/Mods$6;-><init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 2307
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2308
    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2311
    :cond_ee
    invoke-static {p0, v0, v3}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2312
    return-void

    .line 2252
    :cond_f2
    :goto_f2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    .line 2253
    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_ff

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2254
    :cond_ff
    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2255
    const p1, 0x774d0006

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2256
    return-void
.end method

.method public static attachVideoCircleRecordMenuBar(Landroid/view/View;)V
    .registers 16

    .line 897
    const-string v0, "id"

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_164

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_164

    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_164

    .line 899
    :cond_14
    :try_start_14
    move-object v5, p0

    check-cast v5, Landroid/view/ViewGroup;

    .line 900
    const p0, 0x774d0017

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    return-void

    .line 901
    :cond_25
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 902
    const-string v2, "chat_screen__video_msg_switch_camera_btn"

    invoke-static {v1, v2, v0}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 903
    if-nez v2, :cond_32

    return-void

    .line 904
    :cond_32
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 905
    if-nez v4, :cond_39

    return-void

    .line 907
    :cond_39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v2, Landroid/util/DisplayMetrics;->density:F

    .line 908
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v2

    sput-boolean v2, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 910
    new-instance v6, Landroid/widget/CheckBox;

    invoke-direct {v6, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 911
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 912
    const/4 p0, 0x4

    invoke-virtual {v6, p0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 913
    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setScaleX(F)V

    .line 914
    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setScaleY(F)V

    .line 915
    const/4 v2, 0x0

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/widget/CheckBox;->setPadding(IIII)V

    .line 916
    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setMinimumWidth(I)V

    .line 917
    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setMinimumHeight(I)V

    .line 918
    nop

    .line 919
    new-instance v3, Landroid/content/res/ColorStateList;

    const v7, 0x10100a0

    filled-new-array {v7}, [I

    move-result-object v7

    new-array v8, v2, [I

    filled-new-array {v7, v8}, [[I

    move-result-object v7

    const v8, -0x33000001    # -1.3421772E8f

    const/4 v10, -0x1

    filled-new-array {v10, v8}, [I

    move-result-object v8

    invoke-direct {v3, v7, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 923
    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 926
    const/4 v3, 0x1

    new-array v7, v3, [Z

    .line 927
    new-instance v8, Lone/me/mods/Mods$$ExternalSyntheticLambda3;

    invoke-direct {v8, v7, v6}, Lone/me/mods/Mods$$ExternalSyntheticLambda3;-><init>([ZLandroid/widget/CheckBox;)V

    .line 935
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 937
    new-instance v10, Lone/me/mods/Mods$$ExternalSyntheticLambda4;

    invoke-direct {v10, v7, v1, v8}, Lone/me/mods/Mods$$ExternalSyntheticLambda4;-><init>([ZLandroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 949
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    .line 950
    const-string v10, "chat_screen__video_msg_torch_btn"

    invoke-static {v1, v10, v0}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 951
    const/4 v10, 0x0

    if-eqz v0, :cond_af

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_b0

    :cond_af
    move-object v0, v10

    .line 952
    :goto_b0
    const v11, 0x26ffffff

    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v13, 0x66000000

    if-eqz v0, :cond_e7

    instance-of v14, v7, Landroid/view/View;

    if-eqz v14, :cond_e7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-ne v14, v7, :cond_e7

    .line 953
    move-object v14, v7

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 954
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_e7

    .line 955
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 956
    invoke-virtual {v10, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 957
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 958
    mul-float v14, v9, v12

    float-to-int v14, v14

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v10, v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 959
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 963
    :cond_e7
    move-object v0, v7

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 964
    invoke-virtual {v7, p0}, Landroid/view/View;->setVisibility(I)V

    .line 965
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 966
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 967
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 968
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 969
    mul-float/2addr v12, v9

    float-to-int p0, v12

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v10, p0, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 970
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 972
    instance-of p0, v0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_116

    instance-of p0, v0, Landroid/widget/LinearLayout;

    if-nez p0, :cond_116

    .line 973
    move-object p0, v0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_117

    .line 974
    :cond_116
    move-object p0, v5

    .line 975
    :goto_117
    nop

    .line 976
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setElevation(F)V

    .line 978
    const/4 v0, -0x2

    invoke-static {p0, v0, v0}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 984
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda5;

    invoke-direct {v3, v4, v8}, Lone/me/mods/Mods$$ExternalSyntheticLambda5;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 999
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda6;

    move-object v8, p0

    invoke-direct/range {v2 .. v10}, Lone/me/mods/Mods$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/ViewGroup;FLandroid/graphics/drawable/GradientDrawable;)V

    .line 1059
    invoke-static {v5, v0, v0}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 1064
    invoke-virtual {v5, v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1065
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1066
    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda7;

    invoke-direct {p0, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Runnable;)V

    .line 1068
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1069
    new-instance v0, Lone/me/mods/Mods$2;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$2;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_160
    .catchall {:try_start_14 .. :try_end_160} :catchall_161

    goto :goto_162

    .line 1078
    :catchall_161
    move-exception v0

    :goto_162
    nop

    .line 1079
    return-void

    .line 897
    :cond_164
    :goto_164
    return-void
.end method

.method public static attachVideoCircleTapPicker(Landroid/view/View;ILjava/lang/Object;)V
    .registers 3

    .line 700
    invoke-static {p2}, Lone/me/mods/Mods;->isVideoControlType(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->attachVideoCircleTapPicker(Landroid/view/View;IZ)V

    .line 701
    return-void
.end method

.method public static attachVideoCircleTapPicker(Landroid/view/View;IZ)V
    .registers 3

    .line 1115
    if-eqz p2, :cond_15

    if-eqz p0, :cond_15

    if-nez p1, :cond_7

    goto :goto_15

    .line 1116
    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1117
    if-eqz p0, :cond_14

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1118
    :cond_14
    return-void

    .line 1115
    :cond_15
    :goto_15
    return-void
.end method

.method public static attachVideoCircleTapPickerFromRoot(Landroid/view/View;)V
    .registers 4

    .line 1106
    if-nez p0, :cond_3

    return-void

    .line 1107
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "oneme_message_input_right_video_msg_icon"

    const-string v2, "id"

    invoke-static {v0, v1, v2}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1108
    if-eqz v0, :cond_1e

    .line 1109
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 1110
    if-eqz p0, :cond_1e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1112
    :cond_1e
    return-void
.end method

.method public static attachVideoCircleTapPickerLazy(Landroid/view/View;)V
    .registers 2

    .line 1101
    if-nez p0, :cond_3

    return-void

    .line 1102
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    .line 1103
    return-void
.end method

.method private static buildCameraChoiceBar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .registers 20

    .line 798
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 799
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 800
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 801
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 802
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v2

    float-to-int v7, v7

    invoke-virtual {v3, v6, v7, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 803
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 804
    const v8, -0xfe7e5e0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 805
    const v8, 0x4479c000    # 999.0f

    mul-float/2addr v8, v2

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 806
    float-to-int v9, v2

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    const v12, 0x40ffffff    # 7.9999995f

    invoke-virtual {v6, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 807
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 808
    nop

    .line 809
    const/high16 v6, 0x41200000    # 10.0f

    mul-float v11, v2, v6

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 812
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 813
    const-string v11, "\u0424\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    const/high16 v11, 0x41480000    # 12.5f

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 815
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 816
    mul-float/2addr v6, v2

    float-to-int v6, v6

    const/high16 v12, 0x40e00000    # 7.0f

    mul-float/2addr v12, v2

    float-to-int v12, v12

    invoke-virtual {v13, v6, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 817
    new-instance v15, Lone/me/mods/Mods$SimpleIconDrawable;

    const/4 v14, -0x1

    invoke-direct {v15, v10, v14}, Lone/me/mods/Mods$SimpleIconDrawable;-><init>(ZI)V

    .line 818
    const/high16 v16, 0x41700000    # 15.0f

    mul-float v10, v2, v16

    float-to-int v10, v10

    invoke-virtual {v15, v4, v4, v10, v10}, Lone/me/mods/Mods$SimpleIconDrawable;->setBounds(IIII)V

    .line 819
    const/4 v4, 0x0

    invoke-virtual {v13, v15, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 820
    const/high16 v17, 0x40a00000    # 5.0f

    mul-float v4, v2, v17

    float-to-int v4, v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 822
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 823
    const-string v5, "\u041e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 825
    const/16 v5, 0x11

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 826
    invoke-virtual {v14, v6, v12, v6, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 827
    new-instance v5, Lone/me/mods/Mods$SimpleIconDrawable;

    const/4 v6, -0x1

    const/4 v11, 0x0

    invoke-direct {v5, v11, v6}, Lone/me/mods/Mods$SimpleIconDrawable;-><init>(ZI)V

    .line 828
    invoke-virtual {v5, v11, v11, v10, v10}, Lone/me/mods/Mods$SimpleIconDrawable;->setBounds(IIII)V

    .line 829
    const/4 v6, 0x0

    invoke-virtual {v14, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 830
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 832
    move-object/from16 v16, v14

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 833
    const v4, 0x3dffffff    # 0.12499999f

    invoke-virtual {v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 834
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 836
    new-instance v12, Lone/me/mods/Mods$$ExternalSyntheticLambda15;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lone/me/mods/Mods$$ExternalSyntheticLambda15;-><init>(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Lone/me/mods/Mods$SimpleIconDrawable;Landroid/widget/TextView;Lone/me/mods/Mods$SimpleIconDrawable;)V

    .line 845
    move-object/from16 v4, v16

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 847
    new-instance v5, Lone/me/mods/Mods$$ExternalSyntheticLambda16;

    invoke-direct {v5, v0, v12, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda16;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    new-instance v5, Lone/me/mods/Mods$$ExternalSyntheticLambda17;

    invoke-direct {v5, v0, v12, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda17;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 860
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 861
    const v0, 0x33ffffff

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 862
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x1

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-direct {v0, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 863
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 864
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 865
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 866
    invoke-virtual {v3, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 867
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 868
    return-object v3
.end method

.method public static checkFormattedTime(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 414
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 415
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

    .line 416
    :goto_15
    nop

    .line 417
    move v4, v2

    :goto_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_2a

    .line 418
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-ne v5, v6, :cond_27

    add-int/lit8 v4, v4, 0x1

    .line 417
    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 420
    :cond_2a
    if-eqz v1, :cond_2f

    if-ne v4, v3, :cond_2f

    return-object v0

    .line 421
    :cond_2f
    if-nez v1, :cond_35

    const/4 v1, 0x2

    if-lt v4, v1, :cond_35

    return-object v0

    .line 422
    :cond_35
    return-object p0
.end method

.method public static checkPanicExpiry(Landroid/content/Context;)V
    .registers 10

    .line 559
    if-eqz p0, :cond_4

    move-object v0, p0

    goto :goto_8

    :cond_4
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 560
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1e

    sget-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    cmp-long v3, v3, v1

    if-gez v3, :cond_1e

    .line 561
    const-string v3, "mod_panic_until_ms"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 563
    :cond_1e
    sget-wide v3, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 564
    cmp-long v5, v3, v1

    if-lez v5, :cond_56

    sget-boolean v5, Lone/me/mods/Mods;->sPanicExiting:Z

    if-eqz v5, :cond_29

    goto :goto_56

    .line 565
    :cond_29
    if-eqz v0, :cond_32

    const-string v5, "mod_panic_update_ts"

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_33

    :cond_32
    move-wide v5, v1

    .line 566
    :goto_33
    invoke-static {p0}, Lone/me/mods/Mods;->getAppLastUpdateTime(Landroid/content/Context;)J

    move-result-wide v7

    .line 567
    cmp-long v0, v5, v1

    if-lez v0, :cond_43

    cmp-long v0, v7, v1

    if-lez v0, :cond_43

    cmp-long v0, v7, v5

    if-nez v0, :cond_4b

    :cond_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-ltz v0, :cond_55

    .line 568
    :cond_4b
    if-eqz p0, :cond_4e

    goto :goto_52

    :cond_4e
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :goto_52
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 570
    :cond_55
    return-void

    .line 564
    :cond_56
    :goto_56
    return-void
.end method

.method public static checkTimeCache(Ljava/text/SimpleDateFormat;)Ljava/text/SimpleDateFormat;
    .registers 3

    .line 307
    sget-object v0, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 308
    sget v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    if-eq v1, v0, :cond_e

    .line 309
    sput v0, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 310
    const/4 p0, 0x0

    return-object p0

    .line 312
    :cond_e
    return-object p0
.end method

.method public static clearExactTimeCache()V
    .registers 6

    .line 510
    :try_start_0
    const-string v0, "wm_unpkg.uhd"

    .line 511
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 512
    :cond_9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 513
    const-string v1, "H0"

    .line 514
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_3c

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_29

    .line 516
    const/4 v2, 0x0

    :try_start_18
    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 517
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 518
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_18 .. :try_end_26} :catchall_27

    goto :goto_28

    .line 519
    :catchall_27
    move-exception v1

    :goto_28
    nop

    .line 521
    :cond_29
    :try_start_29
    const-string v1, "b"

    .line 522
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 524
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 525
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_29 .. :try_end_3b} :catchall_3c

    goto :goto_3d

    .line 527
    :catchall_3c
    move-exception v0

    :cond_3d
    :goto_3d
    nop

    .line 528
    return-void
.end method

.method private static colorLuminance(I)D
    .registers 7

    .line 2338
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

    .line 2342
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 2343
    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;
    .registers 8

    .line 2347
    const/4 v0, 0x0

    if-eqz p0, :cond_86

    const/4 v1, 0x4

    if-le p1, v1, :cond_8

    goto/16 :goto_86

    .line 2349
    :cond_8
    :try_start_8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 2350
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    const/16 v3, 0xb4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    .line 2351
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    .line 2352
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v3, :cond_30

    .line 2353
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

    .line 2356
    :cond_30
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_60

    .line 2357
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    .line 2358
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 2359
    if-eqz v2, :cond_60

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_60

    .line 2360
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    .line 2361
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lt v2, v3, :cond_60

    .line 2362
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

    .line 2366
    :cond_60
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_84

    .line 2367
    check-cast p0, Landroid/view/ViewGroup;

    .line 2368
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2369
    nop

    :goto_71
    if-ge v4, v1, :cond_84

    .line 2370
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;I)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_7d
    .catchall {:try_start_8 .. :try_end_7d} :catchall_83

    .line 2371
    if-eqz v2, :cond_80

    return-object v2

    .line 2369
    :cond_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    .line 2374
    :catchall_83
    move-exception p0

    :cond_84
    nop

    .line 2375
    return-object v0

    .line 2347
    :cond_86
    :goto_86
    return-object v0
.end method

.method public static exitPanicMode(Landroid/content/Context;)V
    .registers 6

    .line 624
    sget-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    if-eqz v0, :cond_5

    return-void

    .line 625
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    .line 627
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :try_start_b
    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 628
    sget-object v3, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 629
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 630
    if-eqz v3, :cond_31

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "mod_panic_until_ms"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "mod_panic_update_ts"

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "mod_panic_debug_exitable"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 631
    :cond_31
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 632
    if-eqz p0, :cond_39

    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 633
    :cond_39
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 634
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_43

    check-cast p0, Landroid/app/Activity;

    goto :goto_44

    :cond_43
    const/4 p0, 0x0

    :goto_44
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 635
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 636
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 637
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 638
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 639
    const-string p0, "PANIC"

    const-string v1, "Exited panic mode"

    invoke-static {p0, v1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_b .. :try_end_5a} :catchall_5e

    .line 641
    sput-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    .line 642
    nop

    .line 643
    return-void

    .line 641
    :catchall_5e
    move-exception p0

    sput-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    .line 642
    throw p0
.end method

.method private static findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 3

    .line 1450
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    .line 1451
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    .line 1453
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    .line 1454
    check-cast p0, Landroid/view/ViewGroup;

    .line 1455
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 1456
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    .line 1457
    if-eqz v1, :cond_1f

    return-object v1

    .line 1455
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 1460
    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static formatChatListTime(Ljava/lang/String;J)Ljava/lang/String;
    .registers 9

    .line 477
    if-eqz p0, :cond_4a

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_9

    goto :goto_4a

    .line 478
    :cond_9
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_12

    return-object p0

    .line 479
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

    .line 480
    :goto_23
    nop

    .line 481
    move v4, v2

    :goto_25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_36

    .line 482
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_33

    add-int/lit8 v4, v4, 0x1

    .line 481
    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 484
    :cond_36
    if-eqz v1, :cond_3b

    const/4 v0, 0x2

    if-ge v4, v0, :cond_3f

    :cond_3b
    if-nez v1, :cond_40

    if-ne v4, v3, :cond_40

    :cond_3f
    return-object p0

    .line 485
    :cond_40
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 477
    :cond_4a
    :goto_4a
    return-object p0
.end method

.method public static formatChatListTimeFromModel(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 452
    if-eqz p0, :cond_6c

    if-eqz p1, :cond_6c

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_d

    goto :goto_6c

    .line 453
    :cond_d
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-nez v1, :cond_1d

    move v1, v3

    goto :goto_1e

    :cond_1d
    move v1, v2

    .line 454
    :goto_1e
    nop

    .line 455
    move v4, v2

    :goto_20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_31

    .line 456
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v0, :cond_2e

    add-int/lit8 v4, v4, 0x1

    .line 455
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    .line 458
    :cond_31
    if-eqz v1, :cond_36

    const/4 v0, 0x2

    if-ge v4, v0, :cond_3a

    :cond_36
    if-nez v1, :cond_3b

    if-ne v4, v3, :cond_3b

    :cond_3a
    return-object p1

    .line 460
    :cond_3b
    :try_start_3b
    sget-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 461
    if-nez v0, :cond_55

    .line 462
    const-string v0, "m"

    .line 463
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    return-object p1

    .line 464
    :cond_48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 465
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 466
    sput-object v0, Lone/me/mods/Mods;->sChatListTimeField:Ljava/lang/reflect/Field;

    .line 468
    :cond_55
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    .line 469
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_60

    return-object p1

    .line 470
    :cond_60
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/Mods;->formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_69
    .catchall {:try_start_3b .. :try_end_69} :catchall_6a

    return-object p0

    .line 471
    :catchall_6a
    move-exception p0

    .line 472
    return-object p1

    .line 452
    :cond_6c
    :goto_6c
    return-object p1
.end method

.method public static formatMessageTime(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;
    .registers 6

    .line 489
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

    .line 490
    :goto_10
    if-eqz v0, :cond_15

    invoke-static {}, Lone/me/mods/ModDebugTools;->onExactTime()V

    .line 491
    :cond_15
    if-eqz p3, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    .line 492
    :goto_1c
    nop

    .line 494
    if-eqz p0, :cond_25

    :try_start_1f
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_24

    goto :goto_25

    .line 495
    :catchall_24
    move-exception p0

    :cond_25
    :goto_25
    nop

    .line 496
    if-eqz v1, :cond_50

    .line 497
    if-eqz v0, :cond_2d

    sget-object p0, Lone/me/mods/Mods;->sExactSdf24:Ljava/lang/ThreadLocal;

    goto :goto_2f

    :cond_2d
    sget-object p0, Lone/me/mods/Mods;->sNormalSdf24:Ljava/lang/ThreadLocal;

    .line 498
    :goto_2f
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 499
    if-nez v1, :cond_46

    .line 500
    new-instance v1, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_3e

    const-string v0, "HH:mm:ss"

    goto :goto_40

    :cond_3e
    const-string v0, "HH:mm"

    :goto_40
    invoke-direct {v1, v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 501
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 503
    :cond_46
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 505
    :cond_50
    new-instance p0, Ljava/text/SimpleDateFormat;

    if-eqz v0, :cond_57

    const-string v0, "h:mm:ss a"

    goto :goto_59

    :cond_57
    const-string v0, "h:mm a"

    :goto_59
    invoke-direct {p0, v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 6

    .line 376
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 377
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 378
    if-eqz v0, :cond_18

    .line 379
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 381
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

    .line 382
    :cond_2b
    sget-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 383
    sget-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 384
    sput-boolean v0, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 385
    const-wide/16 v1, 0x0

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 386
    sput-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    .line 387
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 388
    const/4 v1, -0x1

    sput v1, Lone/me/mods/Mods;->sCachedTimeGen:I

    .line 389
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 390
    if-eqz p0, :cond_85

    .line 392
    :try_start_4a
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 393
    if-eqz v1, :cond_70

    .line 394
    new-instance v2, Ljava/io/File;

    const-string v3, "wm_custom_bg.jpg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 395
    new-instance v2, Ljava/io/File;

    const-string v3, "whitemax_update.tmp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 396
    new-instance v2, Ljava/io/File;

    const-string v3, "whitemax.apk"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6e
    .catchall {:try_start_4a .. :try_end_6e} :catchall_6f

    goto :goto_70

    .line 398
    :catchall_6f
    move-exception v1

    :cond_70
    :goto_70
    nop

    .line 399
    const v1, -0xc58401

    const v2, -0x849e01

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 400
    const-string v0, "default"

    invoke-static {p0, v0}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 401
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 402
    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 404
    :cond_85
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 405
    invoke-static {}, Lone/me/mods/ModDebugTools;->resetCounters()V

    .line 406
    invoke-static {}, Lone/me/mods/ModDebugTools;->clearLogs()V

    .line 407
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 408
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 409
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 410
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 411
    return-void
.end method

.method public static getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .registers 4

    .line 1333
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

    .line 1334
    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Landroidx/core/content/FileProvider;->b(ILandroid/content/Context;Ljava/lang/String;)Lvb8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvb8;->c(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getAppContext()Landroid/content/Context;
    .registers 5

    .line 132
    sget-object v0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 133
    if-eqz v0, :cond_5

    return-object v0

    .line 135
    :cond_5
    const/4 v0, 0x0

    :try_start_6
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 136
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    .line 137
    if-eqz v1, :cond_23

    .line 138
    sput-object v1, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_22

    .line 139
    return-object v1

    .line 141
    :catchall_22
    move-exception v1

    :cond_23
    nop

    .line 142
    return-object v0
.end method

.method private static getAppLastUpdateTime(Landroid/content/Context;)J
    .registers 5

    .line 549
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 550
    :goto_7
    const-wide/16 v0, 0x0

    if-nez p0, :cond_c

    return-wide v0

    .line 552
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

    .line 553
    :catchall_1c
    move-exception p0

    .line 554
    return-wide v0
.end method

.method public static getBuildStamp()Ljava/lang/String;
    .registers 1

    .line 64
    const-string v0, "2.0.0:26.45.0:6960"

    return-object v0
.end method

.method private static getCachedBool(ILjava/lang/String;Z)Z
    .registers 4

    .line 227
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 228
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 229
    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 230
    if-nez v0, :cond_17

    return p2

    .line 231
    :cond_17
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 232
    sget-object p2, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 233
    return p1
.end method

.method private static getExistingOnClickListener(Landroid/view/View;)Landroid/view/View$OnClickListener;
    .registers 5

    .line 873
    const/4 v0, 0x0

    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "mListenerInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 874
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 875
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 876
    if-nez p0, :cond_14

    return-object v0

    .line 877
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "mOnClickListener"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 878
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 879
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 880
    instance-of v1, p0, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2c

    check-cast p0, Landroid/view/View$OnClickListener;
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    move-object v0, p0

    :cond_2c
    return-object v0

    .line 881
    :catchall_2d
    move-exception p0

    .line 882
    return-object v0
.end method

.method public static getLastUpdatePromptMs(Landroid/content/Context;)J
    .registers 4

    .line 278
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 279
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_e

    const-string v2, "mod_last_update_prompt_ms"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_e
    return-wide v0
.end method

.method public static getNativeBool(Ljava/lang/String;Z)Z
    .registers 6

    .line 174
    invoke-static {}, Lone/me/mods/Mods;->nativeAppPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 175
    if-nez v0, :cond_7

    return p1

    .line 177
    :cond_7
    :try_start_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 178
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 179
    :cond_1a
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5a

    .line 180
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 181
    const-string v3, "ON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_59

    const-string v3, "true"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_59

    const-string v3, "1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_59

    .line 182
    :cond_40
    const-string v3, "OFF"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_58

    const-string v3, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_58

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_58
    return v2

    .line 181
    :cond_59
    :goto_59
    return v1

    .line 184
    :cond_5a
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_6a

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_64
    .catchall {:try_start_7 .. :try_end_64} :catchall_69

    if-eqz p0, :cond_67

    goto :goto_68

    :cond_67
    move v1, v2

    :goto_68
    return v1

    .line 185
    :catchall_69
    move-exception p0

    :cond_6a
    nop

    .line 186
    return p1
.end method

.method public static getNativeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 198
    invoke-static {}, Lone/me/mods/Mods;->nativeAppPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 199
    if-nez v0, :cond_7

    return-object p1

    .line 201
    :cond_7
    :try_start_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 202
    if-eqz p0, :cond_17

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_16

    return-object p0

    .line 203
    :catchall_16
    move-exception p0

    :cond_17
    nop

    .line 204
    return-object p1
.end method

.method public static getPanicUntilMs()J
    .registers 2

    .line 287
    sget-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    return-wide v0
.end method

.method public static getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 221
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 222
    :goto_7
    if-nez p0, :cond_b

    const/4 p0, 0x0

    return p0

    .line 223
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

    .line 1251
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1252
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

    .line 1283
    const-wide/16 v0, -0x2711

    cmp-long p1, p1, v0

    if-nez p1, :cond_b

    .line 1284
    invoke-static {p0}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    .line 1285
    const/4 p0, 0x1

    return p0

    .line 1287
    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static hideChangelogForCurrentBuild(Landroid/content/Context;)V
    .registers 3

    .line 74
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 75
    if-eqz p0, :cond_17

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_changelog_hidden_for"

    invoke-static {}, Lone/me/mods/Mods;->getBuildStamp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    :cond_17
    return-void
.end method

.method private static hidePhoneInItemView(Landroid/view/View;)V
    .registers 6

    .line 2315
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2316
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 2317
    const/4 v0, 0x0

    move v1, v0

    :goto_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_55

    .line 2318
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2319
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_49

    .line 2320
    check-cast v2, Landroid/widget/TextView;

    .line 2321
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 2322
    invoke-static {v3}, Lone/me/mods/Mods;->isPhoneLike(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 2323
    invoke-static {v2, v3}, Lone/me/mods/Mods;->attachHiddenPhone(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2324
    return-void

    .line 2326
    :cond_27
    const v3, 0x774d0005

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 2327
    instance-of v3, v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_51

    .line 2328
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

    .line 2329
    return-void

    .line 2331
    :cond_49
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_51

    .line 2332
    invoke-static {v2}, Lone/me/mods/Mods;->hidePhoneInItemView(Landroid/view/View;)V

    goto :goto_52

    .line 2331
    :cond_51
    nop

    .line 2317
    :goto_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 2335
    :cond_55
    return-void
.end method

.method public static isAdBlockEnabled()Z
    .registers 3

    .line 1223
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

    .line 1224
    :goto_12
    if-eqz v2, :cond_17

    invoke-static {}, Lone/me/mods/ModDebugTools;->onAdBlock()V

    .line 1225
    :cond_17
    return v2
.end method

.method public static isAnalyticsAllowed()Z
    .registers 2

    .line 1217
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v0

    .line 1218
    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, Lone/me/mods/ModDebugTools;->onTelemetryBlocked()V

    .line 1219
    :cond_b
    return v1
.end method

.method public static isAnalyticsBlocked()Z
    .registers 3

    .line 1209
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

    .line 256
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

    .line 425
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isChangelogHidden(Landroid/content/Context;)Z
    .registers 4

    .line 68
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 69
    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 70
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

.method public static isDebugEnabled()Z
    .registers 3

    .line 1195
    const-string v0, "mod_debug_mode"

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isDigitalIdTabView(Landroid/view/View;)Z
    .registers 7

    .line 1590
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1592
    :cond_4
    const/4 v1, 0x1

    :try_start_5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    .line 1593
    if-lez v2, :cond_2b

    .line 1594
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1595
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

    .line 1597
    :catchall_2a
    move-exception v2

    :cond_2b
    nop

    .line 1598
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    .line 1599
    const-string v3, "digital id"

    const-string v4, "\u0446\u0438\u0444\u0440\u043e\u0432\u043e\u0439 id"

    if-eqz v2, :cond_4d

    .line 1600
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1601
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    return v1

    .line 1603
    :cond_4d
    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_71

    .line 1604
    move-object v2, p0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 1605
    if-eqz v2, :cond_71

    .line 1606
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 1607
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_71

    :cond_70
    return v1

    .line 1610
    :cond_71
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8c

    .line 1611
    check-cast p0, Landroid/view/ViewGroup;

    .line 1612
    move v2, v0

    :goto_78
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_8c

    .line 1613
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/Mods;->isDigitalIdTabView(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_89

    return v1

    .line 1612
    :cond_89
    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    .line 1616
    :cond_8c
    return v0
.end method

.method public static isExactTimeEnabled()Z
    .registers 3

    .line 298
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

    .line 1241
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

    .line 1235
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

    .line 1238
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

    .line 1232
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

    .line 1229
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

    .line 1244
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

    .line 1247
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

.method public static isNightContext(Landroid/content/Context;Landroid/view/View;)Z
    .registers 3

    .line 2379
    invoke-static {p1}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    .line 2380
    if-eqz p1, :cond_d

    .line 2381
    sput-object p1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 2382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 2384
    :cond_d
    sget-object p1, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 2385
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 2386
    :cond_16
    const/4 p1, 0x0

    if-nez p0, :cond_1a

    return p1

    .line 2387
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 2388
    const/16 v0, 0x20

    if-ne p0, v0, :cond_2b

    const/4 p1, 0x1

    :cond_2b
    return p1
.end method

.method public static isNoRead()Z
    .registers 2

    .line 243
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const-string v0, "mod_noread"

    invoke-static {v1, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    .line 244
    :cond_10
    if-eqz v1, :cond_15

    invoke-static {}, Lone/me/mods/ModDebugTools;->onNoRead()V

    .line 245
    :cond_15
    return v1
.end method

.method public static isOffline()Z
    .registers 3

    .line 250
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

    .line 251
    :cond_11
    if-eqz v1, :cond_16

    invoke-static {}, Lone/me/mods/ModDebugTools;->onOffline()V

    .line 252
    :cond_16
    return v1
.end method

.method public static isPanicActive()Z
    .registers 6

    .line 531
    sget-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 532
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gez v4, :cond_19

    .line 533
    const/4 v0, 0x0

    invoke-static {v0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 534
    if-nez v0, :cond_11

    return v5

    .line 535
    :cond_11
    const-string v1, "mod_panic_until_ms"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 536
    sput-wide v0, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 538
    :cond_19
    cmp-long v2, v0, v2

    if-gtz v2, :cond_1e

    return v5

    .line 539
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_32

    .line 540
    sget-boolean v0, Lone/me/mods/Mods;->sPanicExiting:Z

    if-nez v0, :cond_31

    .line 541
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 543
    :cond_31
    return v5

    .line 545
    :cond_32
    const/4 v0, 0x1

    return v0
.end method

.method public static isPanicDebugExitable(Landroid/content/Context;)Z
    .registers 3

    .line 290
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 291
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
    .registers 7

    .line 2201
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 2202
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2203
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_54

    const/16 v1, 0x2022

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1c

    goto :goto_54

    .line 2204
    :cond_1c
    nop

    .line 2205
    move v1, v0

    move v3, v1

    :goto_1f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_50

    .line 2206
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 2207
    const/16 v5, 0x30

    if-lt v4, v5, :cond_34

    const/16 v5, 0x39

    if-gt v4, v5, :cond_34

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    .line 2208
    :cond_34
    const/16 v5, 0x2b

    if-eq v4, v5, :cond_4d

    const/16 v5, 0x20

    if-eq v4, v5, :cond_4d

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_4d

    const/16 v5, 0x28

    if-eq v4, v5, :cond_4d

    const/16 v5, 0x29

    if-eq v4, v5, :cond_4d

    const/16 v5, 0xa0

    if-eq v4, v5, :cond_4d

    return v0

    .line 2205
    :cond_4d
    :goto_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 2210
    :cond_50
    if-lt v3, v2, :cond_53

    const/4 v0, 0x1

    :cond_53
    return v0

    .line 2203
    :cond_54
    :goto_54
    return v0
.end method

.method public static isPreferredCameraFront()Z
    .registers 3

    .line 427
    const-string v0, "mod_camera_front"

    const/4 v1, 0x1

    const/16 v2, 0xf

    invoke-static {v2, v0, v1}, Lone/me/mods/Mods;->getCachedBool(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isSpherumText(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 743
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 744
    :cond_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 745
    const-string v1, "\u0441\u0444\u0435\u0440\u0443\u043c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "c\u0444\u0435\u0440\u0443\u043c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "sferum"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 746
    const-string v1, "spherum"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "\u0443\u0447\u0435\u0431\u043d"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "\u0443\u0447\u0451\u0431"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    .line 745
    :cond_3f
    return v0
.end method

.method public static isVideoControlType(Ljava/lang/Object;)Z
    .registers 2

    .line 694
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 695
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 696
    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$attachHiddenPhone$0(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 5

    .line 2283
    const p2, 0x774d0006

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2284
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

    .line 2285
    :goto_17
    xor-int/2addr p2, v1

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->applyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2286
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$0([ZLandroid/widget/CheckBox;)V
    .registers 6

    .line 928
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p0, v0

    .line 930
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

    .line 932
    aput-boolean v0, p0, v0

    .line 933
    nop

    .line 934
    return-void

    .line 932
    :catchall_15
    move-exception p1

    aput-boolean v0, p0, v0

    .line 933
    throw p1
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$1([ZLandroid/content/Context;Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .registers 5

    .line 938
    const/4 p3, 0x0

    aget-boolean p0, p0, p3

    if-eqz p0, :cond_6

    return-void

    .line 939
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

    .line 940
    :goto_10
    invoke-static {p1, p0}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 941
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 942
    nop

    .line 944
    if-eqz p0, :cond_1c

    const-string p0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    goto :goto_1e

    :cond_1c
    const-string p0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    .line 942
    :goto_1e
    invoke-static {p1, p0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 946
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 947
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$2(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 5

    .line 985
    const v0, 0x774d0017

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    return-void

    .line 986
    :cond_a
    invoke-static {p0}, Lone/me/mods/Mods;->getExistingOnClickListener(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 987
    if-nez v1, :cond_11

    return-void

    .line 988
    :cond_11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 989
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda10;

    invoke-direct {v0, v1, p1}, Lone/me/mods/Mods$$ExternalSyntheticLambda10;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    return-void
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$3(Landroid/view/View$OnClickListener;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 991
    :try_start_0
    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_e

    .line 993
    sget-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 994
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 995
    nop

    .line 996
    return-void

    .line 993
    :catchall_e
    move-exception p0

    sget-boolean p2, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    xor-int/lit8 p2, p2, 0x1

    sput-boolean p2, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 994
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 995
    throw p0
.end method

.method static synthetic lambda$attachVideoCircleRecordMenuBar$4(Ljava/lang/Runnable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/ViewGroup;FLandroid/graphics/drawable/GradientDrawable;)V
    .registers 25

    .line 1001
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    :try_start_6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Runnable;->run()V

    .line 1002
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_107

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-gtz v3, :cond_23

    goto/16 :goto_107

    .line 1007
    :cond_23
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2d

    .line 1008
    invoke-virtual {v0, v4, v4}, Landroid/widget/CheckBox;->measure(II)V

    .line 1010
    :cond_2d
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getWidth()I

    move-result v3

    if-lez v3, :cond_38

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getWidth()I

    move-result v3

    goto :goto_3c

    :cond_38
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v3

    .line 1011
    :goto_3c
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getHeight()I

    move-result v5

    if-lez v5, :cond_47

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getHeight()I

    move-result v5

    goto :goto_4b

    :cond_47
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredHeight()I

    move-result v5

    .line 1013
    :goto_4b
    const/4 v6, 0x2

    new-array v7, v6, [I

    .line 1014
    new-array v8, v6, [I

    .line 1015
    new-array v6, v6, [I

    .line 1016
    move-object/from16 v9, p1

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1017
    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1018
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 1020
    aget v10, v7, v4

    aget v11, v8, v4

    sub-int/2addr v10, v11

    int-to-float v10, v10

    .line 1021
    const/4 v11, 0x1

    aget v12, v7, v11

    aget v13, v8, v11

    sub-int/2addr v12, v13

    int-to-float v12, v12

    .line 1022
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    .line 1023
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    .line 1024
    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v13, v14

    add-float/2addr v10, v15

    .line 1026
    int-to-float v3, v3

    div-float v16, v3, v14

    sub-float v10, v10, v16

    .line 1027
    const/high16 v16, 0x40800000    # 4.0f

    move/from16 p0, v14

    mul-float v14, p6, v16

    int-to-float v5, v5

    sub-float v5, v12, v5

    mul-float v16, p6, p0

    sub-float v5, v5, v16

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1028
    invoke-virtual {v0, v10}, Landroid/widget/CheckBox;->setX(F)V

    .line 1029
    invoke-virtual {v0, v5}, Landroid/widget/CheckBox;->setY(F)V

    .line 1031
    nop

    .line 1032
    const/high16 v10, 0x40400000    # 3.0f

    mul-float v10, v10, p6

    .line 1033
    nop

    .line 1034
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v14, v16, p0

    add-float/2addr v3, v14

    .line 1035
    sub-float/2addr v5, v10

    .line 1036
    add-float/2addr v12, v9

    add-float v12, v12, v16

    .line 1037
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1038
    sub-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 1039
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 1040
    if-nez v10, :cond_c7

    .line 1041
    invoke-static {v2, v3, v9}, Lone/me/mods/Mods;->makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 1042
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d6

    .line 1043
    :cond_c7
    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v3, :cond_cf

    iget v2, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v9, :cond_d6

    .line 1044
    :cond_cf
    iput v3, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1045
    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1046
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    :cond_d6
    :goto_d6
    int-to-float v2, v3

    div-float v2, v2, p0

    move-object/from16 v3, p7

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1049
    aget v3, v7, v4

    aget v7, v6, v4

    sub-int/2addr v3, v7

    int-to-float v3, v3

    add-float/2addr v3, v15

    sub-float/2addr v3, v2

    .line 1050
    aget v2, v8, v11

    int-to-float v2, v2

    add-float/2addr v5, v2

    aget v2, v6, v11

    int-to-float v2, v2

    sub-float/2addr v5, v2

    .line 1051
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 1052
    invoke-virtual {v1, v5}, Landroid/view/View;->setY(F)V

    .line 1054
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_fd

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1055
    :cond_fd
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_111

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_111

    .line 1003
    :cond_107
    :goto_107
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1004
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_10f
    .catchall {:try_start_6 .. :try_end_10f} :catchall_110

    .line 1005
    return-void

    .line 1056
    :catchall_110
    move-exception v0

    :cond_111
    :goto_111
    nop

    .line 1057
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$0(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;Lone/me/mods/Mods$SimpleIconDrawable;Landroid/widget/TextView;Lone/me/mods/Mods$SimpleIconDrawable;)V
    .registers 10

    .line 837
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result v0

    .line 838
    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v2, p1

    goto :goto_a

    :cond_9
    move-object v2, v1

    :goto_a
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 839
    const/4 v2, -0x1

    const v3, -0x4c000001

    if-eqz v0, :cond_15

    move v4, v2

    goto :goto_16

    :cond_15
    move v4, v3

    :goto_16
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 840
    if-eqz v0, :cond_1d

    move p0, v2

    goto :goto_1e

    :cond_1d
    move p0, v3

    :goto_1e
    invoke-virtual {p2, p0}, Lone/me/mods/Mods$SimpleIconDrawable;->setTintColor(I)V

    .line 841
    if-nez v0, :cond_24

    goto :goto_25

    :cond_24
    move-object p1, v1

    :goto_25
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 842
    if-nez v0, :cond_2c

    move p0, v2

    goto :goto_2d

    :cond_2c
    move p0, v3

    :goto_2d
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 843
    if-nez v0, :cond_33

    goto :goto_34

    :cond_33
    move v2, v3

    :goto_34
    invoke-virtual {p4, v2}, Lone/me/mods/Mods$SimpleIconDrawable;->setTintColor(I)V

    .line 844
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$1(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 848
    const/4 p3, 0x1

    invoke-static {p0, p3}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 849
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 850
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 851
    :cond_c
    const-string p1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u0444\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 852
    return-void
.end method

.method static synthetic lambda$buildCameraChoiceBar$2(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 4

    .line 854
    const/4 p3, 0x0

    invoke-static {p0, p3}, Lone/me/mods/Mods;->setPreferredCameraFront(Landroid/content/Context;Z)V

    .line 855
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 856
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 857
    :cond_c
    const-string p1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e: \u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f"

    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 858
    return-void
.end method

.method static synthetic lambda$onHoldToRecordTap$0()V
    .registers 3

    .line 1086
    sget-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lone/me/mods/Mods;->sVideoMsgBtnRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_f

    :cond_e
    move-object v0, v1

    .line 1087
    :goto_f
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 1088
    :cond_17
    sget-object v2, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_21

    sget-object v1, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 1089
    :cond_21
    instance-of v2, v1, Lcom/bluelinelabs/conductor/Controller;

    if-eqz v2, :cond_2b

    .line 1090
    check-cast v1, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 1093
    :cond_2b
    if-eqz v0, :cond_30

    .line 1094
    invoke-static {v0}, Lone/me/mods/Mods;->showCameraPickerPopup(Landroid/view/View;)V

    .line 1096
    :cond_30
    return-void
.end method

.method static synthetic lambda$onMainScreenReady$0(Lcom/bluelinelabs/conductor/Controller;)V
    .registers 1

    .line 1632
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDebugPanicExitOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$onMainScreenReady$1(Landroid/view/View;)V
    .registers 2

    .line 1638
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$patchAppearanceScreen$0(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    .line 1531
    invoke-static {p0}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$refreshAllVisibleListsNow$0(Landroid/view/View;)V
    .registers 1

    .line 343
    invoke-static {p0}, Lone/me/mods/Mods;->refreshAllVisibleLists(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$refreshDigitalIdBottomBar$0(Landroid/view/View;Z)V
    .registers 2

    .line 1561
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applyDigitalIdVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$refreshSpherumFolderTabs$0(Landroid/view/View;Z)V
    .registers 2

    .line 737
    invoke-static {p0, p1}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$0([Landroid/widget/PopupWindow;)V
    .registers 3

    .line 1132
    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_a

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1133
    :cond_a
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$1(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V
    .registers 10

    .line 1167
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 1168
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_46

    .line 1172
    :cond_14
    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1173
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1174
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

    .line 1175
    const/high16 p3, 0x41c00000    # 24.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    const/4 p3, 0x1

    aget p3, v1, p3

    sub-int/2addr p3, p5

    sub-int/2addr p3, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 1176
    const/4 p3, -0x1

    invoke-virtual {p0, p1, p2, p3, p3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_4b

    .line 1169
    :cond_46
    :goto_46
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_49
    .catchall {:try_start_0 .. :try_end_49} :catchall_4a

    .line 1170
    return-void

    .line 1177
    :catchall_4a
    move-exception p0

    :goto_4b
    nop

    .line 1178
    return-void
.end method

.method static synthetic lambda$showCameraPickerPopup$2(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .registers 5

    .line 1186
    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    if-ne v0, p0, :cond_7

    const/4 p0, 0x0

    sput-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1187
    :cond_7
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1189
    :try_start_a
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_12

    goto :goto_13

    .line 1190
    :catchall_12
    move-exception p0

    :goto_13
    nop

    .line 1191
    return-void
.end method

.method static synthetic lambda$showChangelogDialog$0(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    .line 1705
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showChangelogDialog$1(Landroid/app/Activity;Ljava/lang/Object;Landroid/content/DialogInterface;)V
    .registers 3

    .line 1733
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$showNativeDialog$0(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 1870
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1871
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1872
    :cond_8
    return-void
.end method

.method static synthetic lambda$showNativeDialog$1(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 1883
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1884
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1885
    :cond_8
    return-void
.end method

.method static synthetic lambda$showNativeDialog$2(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .registers 3

    .line 1897
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1898
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1899
    :cond_8
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$0(Landroid/widget/LinearLayout;F)V
    .registers 4

    .line 1975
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

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda11;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1979
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1980
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$1(Landroid/widget/LinearLayout;)V
    .registers 2

    .line 1976
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    .line 1977
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1979
    :cond_11
    return-void
.end method

.method static synthetic lambda$showNewSettingsSnackbar$2(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Object;Landroid/view/View;)V
    .registers 4

    .line 1983
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1984
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1985
    invoke-static {p2}, Lone/me/mods/Mods;->openModSettings(Ljava/lang/Object;)V

    .line 1986
    return-void
.end method

.method static synthetic lambda$watchSpherumFolderTabs$0(Landroid/view/View;)V
    .registers 2

    .line 712
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    return-void
.end method

.method static synthetic lambda$watchSpherumFolderTabs$1(Landroid/view/View;)V
    .registers 2

    .line 716
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 717
    return-void
.end method

.method private static makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;
    .registers 7

    .line 1745
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1746
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1747
    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1748
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1749
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1750
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1751
    const/high16 p0, 0x42400000    # 48.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1752
    const/high16 p0, 0x41800000    # 16.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    float-to-int p2, p2

    invoke-virtual {v0, p0, p2, p0, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1753
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1754
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1755
    const/high16 p2, 0x41600000    # 14.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1756
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1757
    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1758
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1759
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {p1, p3, p0, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1760
    return-object v0
.end method

.method public static makeResIcon(I)Ljta;
    .registers 5

    .line 1338
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 1339
    :cond_4
    new-instance v1, Lgta;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-direct {v1, p0, v2, v3, v0}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private static makeSafeChildLp(Landroid/view/ViewGroup;II)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 887
    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    .line 888
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 890
    :cond_a
    instance-of p0, p0, Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_14

    .line 891
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 893
    :cond_14
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public static markUpdatePromptShown(Landroid/content/Context;)V
    .registers 4

    .line 268
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 269
    if-eqz p0, :cond_17

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_prompt_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 270
    :cond_17
    return-void
.end method

.method private static maskPhone(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 6

    .line 2214
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 2215
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2216
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2217
    nop

    .line 2218
    const/4 v1, 0x0

    move v2, v1

    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_39

    .line 2219
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 2220
    const/16 v4, 0x30

    if-lt v3, v4, :cond_33

    const/16 v4, 0x39

    if-gt v3, v4, :cond_33

    .line 2221
    add-int/lit8 v2, v2, 0x1

    .line 2222
    const/4 v4, 0x1

    if-gt v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x2022

    :goto_2f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_36

    .line 2224
    :cond_33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2218
    :goto_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 2227
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static nativeAppPrefs()Landroid/content/SharedPreferences;
    .registers 4

    .line 164
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 165
    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 167
    :cond_8
    :try_start_8
    const-string v2, "app.prefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_10

    return-object v0

    .line 168
    :catchall_10
    move-exception v0

    .line 169
    return-object v1
.end method

.method public static onHoldToRecordTap(Ljava/lang/Object;)Z
    .registers 2

    .line 1082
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

    .line 1085
    :cond_13
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1097
    const/4 p0, 0x1

    return p0

    .line 1083
    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public static onMainScreenReady(Ljava/lang/Object;)V
    .registers 6

    .line 1620
    instance-of v0, p0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v0, :cond_5

    return-void

    .line 1621
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 1622
    check-cast p0, Lcom/bluelinelabs/conductor/Controller;

    .line 1623
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 1624
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1625
    invoke-static {v1}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V

    .line 1626
    if-eqz v0, :cond_68

    if-nez v1, :cond_1e

    goto :goto_68

    .line 1627
    :cond_1e
    invoke-static {v1}, Lone/me/mods/Mods;->checkPanicExpiry(Landroid/content/Context;)V

    .line 1628
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_40

    .line 1629
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    .line 1630
    invoke-static {v2, v3}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 1631
    invoke-static {v1}, Lone/me/mods/Mods;->isPanicDebugExitable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 1632
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda25;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1634
    :cond_3f
    return-void

    .line 1636
    :cond_40
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 1637
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v2

    if-eqz v2, :cond_56

    .line 1638
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda26;

    invoke-direct {v2, v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda26;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1640
    :cond_56
    sget-boolean v2, Lone/me/mods/Mods;->sLaunchHandled:Z

    if-eqz v2, :cond_5b

    return-void

    .line 1641
    :cond_5b
    sput-boolean v3, Lone/me/mods/Mods;->sLaunchHandled:Z

    .line 1643
    new-instance v2, Lone/me/mods/Mods$4;

    invoke-direct {v2, p0, v1}, Lone/me/mods/Mods$4;-><init>(Lcom/bluelinelabs/conductor/Controller;Landroid/content/Context;)V

    const-wide/16 v3, 0x28a

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1664
    return-void

    .line 1626
    :cond_68
    :goto_68
    return-void
.end method

.method public static onModViewBindStart(Landroid/view/View;J)V
    .registers 5

    .line 2007
    sput-object p0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2008
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    return-void

    .line 2009
    :cond_7
    check-cast p0, Landroid/view/ViewGroup;

    .line 2010
    const v0, 0x774d0002

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2011
    const-wide/16 v0, -0x2711

    cmp-long p1, p1, v0

    if-eqz p1, :cond_32

    .line 2012
    const p1, 0x774d0001

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2013
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_31

    .line 2014
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2015
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2016
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lone/me/mods/Mods;->tintChildrenForModCard(Landroid/view/ViewGroup;Z)V

    .line 2018
    :cond_31
    goto :goto_3a

    .line 2020
    :cond_32
    invoke-static {p0}, Lone/me/mods/Mods;->detectDarkFromView(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    .line 2021
    if-eqz p0, :cond_3a

    sput-object p0, Lone/me/mods/Mods;->sLastNightMode:Ljava/lang/Boolean;

    .line 2023
    :cond_3a
    :goto_3a
    return-void
.end method

.method public static openController(Ljava/lang/Object;Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;)V
    .registers 10

    .line 1291
    instance-of v0, p0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v0, :cond_5

    return-void

    .line 1292
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1293
    sget-wide v2, Lone/me/mods/Mods;->sLastOpenMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x15e

    cmp-long v2, v2, v4

    if-gez v2, :cond_14

    return-void

    .line 1294
    :cond_14
    sput-wide v0, Lone/me/mods/Mods;->sLastOpenMs:J

    .line 1296
    :try_start_16
    check-cast p0, Lcom/bluelinelabs/conductor/Controller;

    .line 1298
    :goto_18
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 1299
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    .line 1300
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_2c

    .line 1301
    :cond_29
    nop

    .line 1302
    move-object p0, v0

    goto :goto_18

    .line 1303
    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    .line 1304
    if-nez p0, :cond_33

    return-void

    .line 1305
    :cond_33
    new-instance v3, Lwjb;

    invoke-direct {v3}, Lwjb;-><init>()V

    .line 1306
    new-instance v4, Lwjb;

    invoke-direct {v4}, Lwjb;-><init>()V

    .line 1307
    new-instance v0, Lm7i;

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    .line 1308
    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V
    :try_end_49
    .catchall {:try_start_16 .. :try_end_49} :catchall_4a

    .line 1312
    goto :goto_71

    .line 1309
    :catchall_4a
    move-exception v0

    move-object p0, v0

    .line 1310
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 1311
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

    .line 1313
    :cond_71
    :goto_71
    return-void
.end method

.method public static openDevMenu(Landroid/content/Context;)V
    .registers 2

    .line 1343
    const-string v0, ":settings/dev"

    invoke-static {p0, v0}, Lone/me/mods/Mods;->openSettingsRoute(Landroid/content/Context;Ljava/lang/String;)V

    .line 1344
    return-void
.end method

.method public static openModSettings(Ljava/lang/Object;)V
    .registers 3

    .line 1316
    new-instance v0, Lone/me/mods/ModSettingsScreen;

    invoke-direct {v0}, Lone/me/mods/ModSettingsScreen;-><init>()V

    const-string v1, "ModSettingsScreen"

    invoke-static {p0, v0, v1}, Lone/me/mods/Mods;->openController(Ljava/lang/Object;Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;)V

    .line 1317
    return-void
.end method

.method public static openSettingsRoute(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1321
    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    .line 1322
    invoke-static {v2, p1, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_15

    if-eqz v2, :cond_16

    return-void

    .line 1323
    :catchall_15
    move-exception v2

    :cond_16
    nop

    .line 1325
    :try_start_17
    sget-object v2, Lji6;->a:Lji6;

    invoke-virtual {v2}, Lji6;->a()Lvsa;

    move-result-object v2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii6;

    .line 1326
    invoke-static {v2, p1, v1, v1, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_27

    .line 1329
    goto :goto_49

    .line 1327
    :catchall_27
    move-exception p1

    .line 1328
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

    .line 1330
    :cond_49
    :goto_49
    return-void
.end method

.method public static overrideVideoCircleFrontCamera(Z)Z
    .registers 2

    .line 433
    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_14

    .line 434
    :cond_d
    invoke-static {}, Lone/me/mods/Mods;->isPreferredCameraFront()Z

    move-result p0

    .line 435
    sput-boolean p0, Lone/me/mods/Mods;->sRecordingCameraFront:Z

    .line 436
    return p0

    .line 433
    :cond_14
    :goto_14
    return p0
.end method

.method public static patchAppearanceScreen(Ljava/lang/Object;Landroid/view/View;)V
    .registers 18

    .line 1464
    move-object/from16 v0, p1

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 1465
    :cond_9
    if-eqz v0, :cond_18c

    const v1, 0x774d0009

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    goto/16 :goto_18c

    .line 1466
    :cond_16
    invoke-static {v0}, Lone/me/mods/Mods;->findFirstRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    .line 1467
    if-eqz v2, :cond_18b

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_26

    goto/16 :goto_18b

    .line 1468
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1469
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1470
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 1471
    invoke-static {v1, v0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v4

    .line 1473
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 1474
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 1475
    const/16 v7, 0x8

    const/4 v8, 0x1

    if-lez v6, :cond_5c

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v9, v9, Landroid/widget/TextView;

    if-eqz v9, :cond_5c

    .line 1476
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1478
    :cond_5c
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 1480
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1481
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1482
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1483
    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1484
    const/4 v7, -0x1

    if-eqz v4, :cond_79

    const v9, -0xe2e0db

    goto :goto_7a

    :cond_79
    move v9, v7

    :goto_7a
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1485
    float-to-int v9, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz v4, :cond_88

    const v11, 0x33ffffff

    goto :goto_8a

    :cond_88
    const/high16 v11, 0x1e000000

    :goto_8a
    invoke-virtual {v6, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1486
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1487
    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v3

    float-to-int v10, v6

    .line 1488
    nop

    .line 1489
    invoke-virtual {v2, v10, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1490
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1494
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

    .line 1495
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1497
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1498
    const-string v13, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0444\u043e\u043d\u0430 \u0441 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u043e\u0439 \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c\u0441\u043a\u0438\u0445 \u0444\u043e\u043d\u043e\u0432 \u0442\u0435\u043f\u0435\u0440\u044c \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 WhiteMAX!"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1499
    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1500
    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v3

    const v15, 0x3f866666    # 1.05f

    invoke-virtual {v11, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1501
    if-eqz v4, :cond_ce

    const v4, -0x1a1815

    goto :goto_d1

    :cond_ce
    const v4, -0xe0d6c9

    :goto_d1
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1502
    const/16 v4, 0x11

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1503
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1508
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1509
    const-string v14, "\u041f\u0435\u0440\u0435\u0439\u0442\u0438 \u043a \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u043c WhiteMAX"

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1510
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1511
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1512
    const v13, -0xebe9e6

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1513
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1514
    const/high16 v4, 0x41500000    # 13.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 1515
    invoke-virtual {v11, v10, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1516
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v13, -0x80706

    const v14, -0x4b4338

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-direct {v4, v10, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1520
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1521
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const v10, 0x556e7580

    invoke-virtual {v4, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1522
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1523
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1524
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1525
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct {v6, v10, v4, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1526
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1530
    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1531
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda18;

    move-object/from16 v6, p0

    invoke-direct {v3, v6}, Lone/me/mods/Mods$$ExternalSyntheticLambda18;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1532
    invoke-virtual {v2, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1534
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_17f

    .line 1535
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 1536
    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    .line 1537
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1538
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1539
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1543
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1544
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_189

    .line 1548
    :cond_17f
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_189

    .line 1549
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_18a

    .line 1548
    :cond_189
    :goto_189
    nop

    .line 1551
    :goto_18a
    return-void

    .line 1467
    :cond_18b
    :goto_18b
    return-void

    .line 1465
    :cond_18c
    :goto_18c
    return-void
.end method

.method public static patchTimePattern(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 440
    if-eqz p0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_26

    .line 441
    :cond_f
    const-string v0, "HH:mm"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p0, "HH:mm:ss"

    return-object p0

    .line 442
    :cond_1a
    const-string v0, "h:mm a"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p0, "h:mm:ss a"

    return-object p0

    .line 443
    :cond_25
    return-object p0

    .line 440
    :cond_26
    :goto_26
    return-object p0
.end method

.method public static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 157
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 158
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->unwrapBaseContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 159
    if-nez p0, :cond_f

    const/4 p0, 0x0

    return-object p0

    .line 160
    :cond_f
    const-string v0, "whitemax_mods"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static prependModEntry(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 3

    .line 1385
    if-eqz p0, :cond_9

    .line 1386
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 1388
    :cond_9
    invoke-static {p1}, Lone/me/mods/Mods;->prependModEntry(Ljava/util/ArrayList;)V

    .line 1389
    return-void
.end method

.method public static prependModEntry(Ljava/util/ArrayList;)V
    .registers 3

    .line 1393
    if-nez p0, :cond_3

    return-void

    .line 1395
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1396
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 1397
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "itemId=-10001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1d

    if-eqz v0, :cond_1e

    .line 1398
    return-void

    .line 1401
    :catchall_1d
    move-exception v0

    :cond_1e
    nop

    .line 1403
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 1404
    invoke-static {p0}, Lone/me/mods/Mods;->applyFilterAndPrepend(Ljava/util/ArrayList;)V

    .line 1405
    return-void
.end method

.method public static refreshAllVisibleLists(Landroid/view/View;)V
    .registers 3

    .line 323
    if-nez p0, :cond_3

    return-void

    .line 324
    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    .line 326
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

    .line 327
    :catchall_14
    move-exception v0

    :cond_15
    :goto_15
    nop

    .line 329
    :cond_16
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    .line 330
    check-cast p0, Landroid/view/ViewGroup;

    .line 331
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2d

    .line 332
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->refreshAllVisibleLists(Landroid/view/View;)V

    .line 331
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    .line 335
    :cond_2d
    return-void
.end method

.method public static refreshAllVisibleListsNow()V
    .registers 2

    .line 339
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 340
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 341
    :goto_a
    instance-of v1, v0, Lcom/bluelinelabs/conductor/Controller;

    if-eqz v1, :cond_20

    .line 342
    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 343
    if-eqz v0, :cond_20

    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0}, Lone/me/mods/Mods$$ExternalSyntheticLambda19;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    goto :goto_20

    .line 345
    :catchall_1f
    move-exception v0

    :cond_20
    :goto_20
    nop

    .line 346
    return-void
.end method

.method public static refreshDigitalIdBottomBar()V
    .registers 3

    .line 1555
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sMainScreenRef:Ljava/lang/ref/WeakReference;

    .line 1556
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 1557
    :goto_a
    instance-of v1, v0, Lcom/bluelinelabs/conductor/Controller;

    if-nez v1, :cond_f

    return-void

    .line 1558
    :cond_f
    check-cast v0, Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    .line 1559
    if-nez v0, :cond_18

    return-void

    .line 1560
    :cond_18
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v1

    .line 1561
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda24;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda24;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    goto :goto_26

    .line 1562
    :catchall_25
    move-exception v0

    :goto_26
    nop

    .line 1563
    return-void
.end method

.method public static refreshMainSettingsList()V
    .registers 7

    .line 1436
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sLastRawSettingsList:Ljava/util/ArrayList;

    .line 1437
    sget-object v1, Lone/me/mods/Mods;->sSettingsFlowRef:Ljava/lang/ref/WeakReference;

    .line 1438
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    .line 1439
    :goto_c
    if-eqz v0, :cond_46

    if-nez v1, :cond_11

    goto :goto_46

    .line 1440
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1441
    invoke-static {v2}, Lone/me/mods/Mods;->applyFilterAndPrepend(Ljava/util/ArrayList;)V

    .line 1442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getValue"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1443
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "j"

    const-class v5, Ljava/lang/Object;

    const-class v6, Ljava/lang/Object;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1445
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_0 .. :try_end_45} :catchall_47

    goto :goto_48

    .line 1439
    :cond_46
    :goto_46
    return-void

    .line 1446
    :catchall_47
    move-exception v0

    :goto_48
    nop

    .line 1447
    return-void
.end method

.method public static refreshSpherumFolderTabs()V
    .registers 3

    .line 734
    :try_start_0
    sget-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    sget-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 735
    :goto_e
    if-eqz v0, :cond_1e

    .line 736
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v1

    .line 737
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$$ExternalSyntheticLambda8;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    goto :goto_1e

    .line 739
    :catchall_1d
    move-exception v0

    :cond_1e
    :goto_1e
    nop

    .line 740
    return-void
.end method

.method public static registerSwitchState(JZZ)V
    .registers 6

    .line 216
    sget-object v0, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object p2, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    return-void
.end method

.method public static resetAllSettings(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 6

    .line 349
    if-eqz p0, :cond_3

    goto :goto_7

    :cond_3
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 350
    :goto_7
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 351
    if-eqz v0, :cond_24

    .line 352
    const-string v1, ""

    const-string v2, "mod_last_seen_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 353
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 355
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

    .line 356
    :cond_37
    sget-object v1, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 357
    sget-object v1, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 358
    const-wide/16 v1, 0x0

    sput-wide v1, Lone/me/mods/Mods;->sPanicUntilMs:J

    .line 359
    sget-object v1, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 360
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 361
    if-eqz p0, :cond_63

    .line 362
    const v1, -0xc58401

    const v2, -0x849e01

    invoke-static {p0, v0, v1, v2}, Lone/me/mods/ModThemeManager;->setCustomColors(Landroid/content/Context;ZII)V

    .line 363
    const-string v1, "default"

    invoke-static {p0, v1}, Lone/me/mods/ModThemeManager;->setBgMode(Landroid/content/Context;Ljava/lang/String;)V

    .line 364
    invoke-static {p1}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 365
    invoke-static {p0}, Lone/me/mods/IconManager;->restoreUserAlias(Landroid/content/Context;)V

    .line 367
    :cond_63
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 368
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 369
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 370
    if-eqz p0, :cond_77

    .line 371
    const-string p1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 373
    :cond_77
    return-void
.end method

.method public static resetChangelogFlags(Landroid/content/Context;)V
    .registers 2

    .line 283
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 284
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

    .line 285
    :cond_19
    return-void
.end method

.method public static resetUpdatePromptTimer(Landroid/content/Context;)V
    .registers 2

    .line 273
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 274
    if-eqz p0, :cond_13

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_last_update_prompt_ms"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 275
    :cond_13
    return-void
.end method

.method public static restyleIfModView(Landroid/view/View;)V
    .registers 5

    .line 2089
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2090
    :cond_5
    const v0, 0x774d0002

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2091
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_25

    .line 2092
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2093
    const-wide/16 v2, -0x2711

    cmp-long v2, v0, v2

    if-eqz v2, :cond_22

    const-wide/16 v2, 0x407

    cmp-long v2, v0, v2

    if-nez v2, :cond_25

    .line 2094
    :cond_22
    invoke-static {p0, v0, v1}, Lone/me/mods/Mods;->styleModCardIfNeeded(Landroid/view/View;J)V

    .line 2097
    :cond_25
    return-void
.end method

.method public static restyleModViewsInTree(Landroid/view/View;)V
    .registers 3

    .line 2100
    if-nez p0, :cond_3

    return-void

    .line 2101
    :cond_3
    invoke-static {p0}, Lone/me/mods/Mods;->restyleIfModView(Landroid/view/View;)V

    .line 2102
    instance-of v0, p0, Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_18

    .line 2103
    move-object v0, p0

    check-cast v0, Lone/me/mods/ModHeaderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 2105
    :cond_18
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_37

    .line 2106
    const v0, 0x774d0007

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 2107
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_37

    .line 2108
    check-cast v0, Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2111
    :cond_37
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4e

    .line 2112
    check-cast p0, Landroid/view/ViewGroup;

    .line 2113
    const/4 v0, 0x0

    :goto_3e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4e

    .line 2114
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 2113
    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    .line 2117
    :cond_4e
    return-void
.end method

.method public static safeHasCapability(Landroid/net/NetworkCapabilities;I)Z
    .registers 3

    .line 1274
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1275
    :cond_4
    const/16 v0, 0xf

    if-ne p1, v0, :cond_d

    .line 1276
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1277
    const/4 p0, 0x1

    return p0

    .line 1279
    :cond_d
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    return p0
.end method

.method public static safeHasTransport(Landroid/net/NetworkCapabilities;I)Z
    .registers 4

    .line 1265
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1266
    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_b

    .line 1267
    invoke-static {}, Lone/me/mods/ModDebugTools;->onVpnHidden()V

    .line 1268
    return v0

    .line 1270
    :cond_b
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    return p0
.end method

.method public static sanitizePanicText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    .line 316
    if-eqz p0, :cond_1d

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1d

    .line 317
    :cond_9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 318
    const-string v1, "WhiteMAX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    return-object p0

    .line 319
    :cond_16
    const-string p0, "MAX"

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 316
    :cond_1d
    :goto_1d
    return-object p0
.end method

.method public static setAdBlockEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 1227
    const/4 v0, 0x5

    const-string v1, "mod_ad_block"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setAnalyticsBlocked(Landroid/content/Context;Z)V
    .registers 4

    .line 1213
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

    .line 1214
    return-void
.end method

.method public static setAppContext(Landroid/content/Context;)V
    .registers 2

    .line 123
    if-nez p0, :cond_3

    return-void

    .line 124
    :cond_3
    nop

    .line 126
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_9

    .line 127
    goto :goto_b

    :catchall_9
    move-exception v0

    const/4 v0, 0x0

    .line 128
    :goto_b
    if-eqz v0, :cond_e

    move-object p0, v0

    :cond_e
    sput-object p0, Lone/me/mods/Mods;->sAppContext:Landroid/content/Context;

    .line 129
    return-void
.end method

.method public static setAutoUpdateEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 257
    const/4 v0, 0x2

    const-string v1, "mod_auto_update"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method private static setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V
    .registers 6

    .line 237
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 238
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 239
    if-eqz p0, :cond_1a

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 240
    :cond_1a
    return-void
.end method

.method public static setDebugEnabled(Landroid/content/Context;Z)V
    .registers 5

    .line 1198
    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1199
    if-nez p1, :cond_14

    sget-object v0, Lone/me/mods/Mods;->sBoolCache:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1200
    :cond_14
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1201
    if-eqz p0, :cond_2f

    .line 1202
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_debug_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1203
    if-nez p1, :cond_2c

    const-string p1, "mod_block_analytics"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1204
    :cond_2c
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1206
    :cond_2f
    return-void
.end method

.method public static setExactTimeEnabled(Landroid/content/Context;Z)V
    .registers 4

    .line 300
    const/16 v0, 0xd

    const-string v1, "mod_exact_time"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 301
    sget-object p0, Lone/me/mods/Mods;->sExactTimeGen:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 302
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 303
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 304
    return-void
.end method

.method public static setHideAddProfile(Landroid/content/Context;Z)V
    .registers 4

    .line 1242
    const/16 v0, 0xa

    const-string v1, "mod_hide_add_profile"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideBusiness(Landroid/content/Context;Z)V
    .registers 4

    .line 1236
    const/16 v0, 0x8

    const-string v1, "mod_hide_business"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideDigitalId(Landroid/content/Context;Z)V
    .registers 4

    .line 1239
    const/16 v0, 0x9

    const-string v1, "mod_hide_digital_id"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    return-void
.end method

.method public static setHideInvite(Landroid/content/Context;Z)V
    .registers 4

    .line 1233
    const/4 v0, 0x7

    const-string v1, "mod_hide_invite"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideSpherum(Landroid/content/Context;Z)V
    .registers 4

    .line 1230
    const/4 v0, 0x6

    const-string v1, "mod_hide_spherum"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    return-void
.end method

.method public static setHideStories(Landroid/content/Context;Z)V
    .registers 4

    .line 1245
    const/16 v0, 0xb

    const-string v1, "mod_hide_stories"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setHideSupport(Landroid/content/Context;Z)V
    .registers 4

    .line 1248
    const/16 v0, 0xc

    const-string v1, "mod_hide_support"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    return-void
.end method

.method public static setNativeBool(Ljava/lang/String;Z)V
    .registers 3

    .line 190
    invoke-static {}, Lone/me/mods/Mods;->nativeAppPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 191
    if-nez v0, :cond_7

    return-void

    .line 193
    :cond_7
    :try_start_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_14

    .line 194
    :catchall_13
    move-exception p0

    :goto_14
    nop

    .line 195
    return-void
.end method

.method public static setNativeString(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 208
    invoke-static {}, Lone/me/mods/Mods;->nativeAppPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 209
    if-nez v0, :cond_7

    return-void

    .line 211
    :cond_7
    :try_start_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_14

    .line 212
    :catchall_13
    move-exception p0

    :goto_14
    nop

    .line 213
    return-void
.end method

.method public static setNoRead(Landroid/content/Context;Z)V
    .registers 4

    .line 247
    const/4 v0, 0x0

    const-string v1, "mod_noread"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setOffline(Landroid/content/Context;Z)V
    .registers 4

    .line 254
    const/4 v0, 0x1

    const-string v1, "mod_offline"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setPreferredCameraFront(Landroid/content/Context;Z)V
    .registers 4

    .line 428
    const/16 v0, 0xf

    const-string v1, "mod_camera_front"

    invoke-static {p0, v0, v1, p1}, Lone/me/mods/Mods;->setCachedBool(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method

.method public static setSavedIconKey(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1256
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1257
    if-eqz p0, :cond_13

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mod_app_icon"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1258
    :cond_13
    return-void
.end method

.method public static shouldAcceptSwitchEvent(Landroid/view/View;)Z
    .registers 6

    .line 2158
    const/4 v0, 0x0

    if-eqz p0, :cond_28

    sget-object v1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne v1, p0, :cond_8

    goto :goto_28

    .line 2159
    :cond_8
    const v1, 0x774d0002

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 2160
    instance-of v1, p0, Ljava/lang/Long;

    if-nez v1, :cond_14

    return v0

    .line 2161
    :cond_14
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2162
    const-wide/16 v3, 0x3e9

    cmp-long p0, v1, v3

    if-ltz p0, :cond_27

    const-wide/16 v3, 0x7cf

    cmp-long p0, v1, v3

    if-gtz p0, :cond_27

    const/4 v0, 0x1

    :cond_27
    return v0

    .line 2158
    :cond_28
    :goto_28
    return v0
.end method

.method public static shouldAutoPromptUpdate(Landroid/content/Context;)Z
    .registers 7

    .line 260
    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 261
    :cond_8
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 262
    const/4 v0, 0x1

    if-nez p0, :cond_10

    return v0

    .line 263
    :cond_10
    const-string v2, "mod_last_update_prompt_ms"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v4, v2

    if-ltz p0, :cond_25

    move v1, v0

    :cond_25
    return v1
.end method

.method public static shouldDropPing(Ljava/lang/String;)Z
    .registers 2

    .line 1261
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

    .line 1347
    const-string v0, "spherum"

    const-string v1, "sferum"

    const-string v2, "\u0441\u0444\u0435\u0440\u0443\u043c"

    instance-of v3, p1, Lo9j;

    const/4 v4, 0x0

    if-nez v3, :cond_c

    return v4

    .line 1349
    :cond_c
    :try_start_c
    move-object v3, p1

    check-cast v3, Lo9j;

    .line 1350
    invoke-interface {v3}, Lo9j;->getItemId()J

    move-result-wide v5

    .line 1351
    invoke-interface {v3}, Lo9j;->k()I

    move-result v7

    .line 1352
    const-wide/16 v8, -0x2711

    cmp-long v8, v5, v8

    if-eqz v8, :cond_10a

    const/16 v8, 0x774d

    if-ne v7, v8, :cond_23

    goto/16 :goto_10a

    .line 1356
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

    .line 1357
    :cond_35
    return v9

    .line 1359
    :cond_36
    invoke-interface {v3}, Lo9j;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    .line 1360
    const-string v5, ""

    .line 1361
    if-eqz v3, :cond_54

    if-eqz p0, :cond_54

    .line 1362
    invoke-virtual {v3, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1363
    if-eqz p0, :cond_54

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 1365
    :cond_54
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result p0

    if-eqz p0, :cond_99

    .line 1366
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1367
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

    .line 1368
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

    .line 1369
    :cond_98
    return v9

    .line 1372
    :cond_99
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a0

    return v4

    .line 1373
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

    .line 1374
    :cond_b7
    invoke-static {}, Lone/me/mods/Mods;->isHideInvite()Z

    move-result p0

    if-eqz p0, :cond_c6

    const-string p0, "\u043f\u0440\u0438\u0433\u043b\u0430\u0441\u0438\u0442\u044c \u0434\u0440\u0443\u0437"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c6

    return v9

    .line 1375
    :cond_c6
    invoke-static {}, Lone/me/mods/Mods;->isHideBusiness()Z

    move-result p0

    if-eqz p0, :cond_d5

    const-string p0, "\u0434\u043b\u044f \u0431\u0438\u0437\u043d\u0435\u0441\u0430"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d5

    return v9

    .line 1376
    :cond_d5
    invoke-static {}, Lone/me/mods/Mods;->isHideAddProfile()Z

    move-result p0

    if-eqz p0, :cond_e4

    const-string p0, "\u0434\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e4

    return v9

    .line 1377
    :cond_e4
    invoke-static {}, Lone/me/mods/Mods;->isHideStories()Z

    move-result p0

    if-eqz p0, :cond_f3

    const-string p0, "\u043c\u043e\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f3

    return v9

    .line 1378
    :cond_f3
    invoke-static {}, Lone/me/mods/Mods;->isHideSupport()Z

    move-result p0

    if-eqz p0, :cond_10c

    const-string p0, "\u043f\u043e\u043c\u043e\u0449\u044c"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_109

    const-string p0, "\u043f\u043e\u0434\u0434\u0435\u0440\u0436\u043a"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_107
    .catchall {:try_start_c .. :try_end_107} :catchall_10b

    if-eqz p0, :cond_10c

    :cond_109
    return v9

    .line 1353
    :cond_10a
    :goto_10a
    return v4

    .line 1379
    :catchall_10b
    move-exception p0

    :cond_10c
    nop

    .line 1380
    return v4
.end method

.method private static showCameraPickerPopup(Landroid/view/View;)V
    .registers 13

    .line 1121
    if-eqz p0, :cond_c8

    invoke-static {}, Lone/me/mods/Mods;->isCameraPickerEnabled()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_c8

    .line 1122
    :cond_10
    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_25

    sget-object v0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1123
    sget-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1124
    const/4 p0, 0x0

    sput-object p0, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1125
    return-void

    .line 1127
    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1130
    const/4 v1, 0x1

    new-array v2, v1, [Landroid/widget/PopupWindow;

    .line 1131
    new-instance v3, Lone/me/mods/Mods$$ExternalSyntheticLambda27;

    invoke-direct {v3, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda27;-><init>([Landroid/widget/PopupWindow;)V

    invoke-static {v0, v3}, Lone/me/mods/Mods;->buildCameraChoiceBar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1135
    move-object v4, v3

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v6, -0x2

    const/4 v9, 0x0

    invoke-direct {v3, v4, v6, v6, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1141
    aput-object v3, v2, v9

    .line 1142
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1143
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1144
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1145
    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 1146
    nop

    .line 1147
    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v5

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1150
    invoke-virtual {v4, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 1151
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v6

    .line 1152
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v8

    .line 1153
    new-array v4, v2, [I

    .line 1154
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1155
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1156
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    aget v10, v4, v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/2addr v11, v2

    add-int/2addr v10, v11

    div-int/lit8 v2, v6, 0x2

    sub-int/2addr v10, v2

    sub-int v2, v7, v6

    sub-int/2addr v2, v0

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 1157
    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    aget v1, v4, v1

    sub-int/2addr v1, v8

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1159
    new-instance v11, Lone/me/mods/Mods$3;

    invoke-direct {v11, v3}, Lone/me/mods/Mods$3;-><init>(Landroid/widget/PopupWindow;)V

    .line 1165
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda28;

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lone/me/mods/Mods$$ExternalSyntheticLambda28;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;FIII)V

    .line 1179
    invoke-virtual {v4, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1181
    :try_start_b0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_b7
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_b8

    goto :goto_b9

    .line 1182
    :catchall_b8
    move-exception v0

    :goto_b9
    nop

    .line 1184
    sput-object v3, Lone/me/mods/Mods;->sCamPickerPopup:Landroid/widget/PopupWindow;

    .line 1185
    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda29;

    invoke-direct {p0, v3, v4, v11, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda29;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1192
    invoke-virtual {v3, v4, v9, v10, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 1193
    return-void

    .line 1121
    :cond_c8
    :goto_c8
    return-void
.end method

.method public static showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 18

    .line 1667
    move-object/from16 v0, p0

    if-eqz v0, :cond_184

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_184

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_184

    .line 1669
    :cond_12
    :try_start_12
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1670
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    invoke-static {v0, v2}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v2

    .line 1672
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1673
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1674
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4c

    .line 1675
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1678
    :cond_4c
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1679
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1680
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1681
    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v1

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1682
    const/4 v8, -0x1

    if-eqz v2, :cond_66

    const v9, -0xe4e2dc

    goto :goto_67

    :cond_66
    move v9, v8

    :goto_67
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1683
    float-to-int v9, v1

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v2, :cond_75

    const v10, 0x33ffffff

    goto :goto_77

    :cond_75
    const/high16 v10, 0x1f000000

    :goto_77
    invoke-virtual {v7, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1684
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1685
    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v1

    float-to-int v7, v7

    .line 1686
    const/high16 v9, 0x41600000    # 14.0f

    mul-float v10, v1, v9

    float-to-int v10, v10

    invoke-virtual {v5, v7, v10, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1689
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1690
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1691
    const/16 v11, 0x10

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1693
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1694
    const-string v12, "\u00d7"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1695
    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1696
    const/16 v12, 0x11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1697
    const v12, -0xc8beaf

    if-eqz v2, :cond_b3

    const v13, -0x1a1815

    goto :goto_b4

    :cond_b3
    move v13, v12

    :goto_b4
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1698
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1699
    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1700
    if-eqz v2, :cond_c5

    const v14, 0x26ffffff

    goto :goto_c7

    :cond_c5
    const/high16 v14, 0x14000000

    :goto_c7
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1701
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1702
    const/high16 v13, 0x42080000    # 34.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    .line 1703
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1704
    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v13, v1

    float-to-int v13, v13

    iput v13, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1705
    new-instance v13, Lone/me/mods/Mods$$ExternalSyntheticLambda13;

    invoke-direct {v13, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda13;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1706
    invoke-virtual {v7, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1708
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1709
    const-string v13, "\u0427\u0442\u043e \u043d\u043e\u0432\u043e\u0433\u043e \u0432 WhiteMAX v2.0.0"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1710
    const/high16 v13, 0x41880000    # 17.0f

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1711
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1712
    if-eqz v2, :cond_101

    const v13, -0x60505

    goto :goto_104

    :cond_101
    const v13, -0xeee7d9

    :goto_104
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1713
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v13, v6, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1714
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1716
    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1717
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1718
    const-string v13, "\u2022 \u041d\u043e\u0432\u043e\u0435 \u043c\u0435\u043d\u044e \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a WhiteMAX\n\u2022 \u041a\u0430\u0441\u0442\u043e\u043c\u0438\u0437\u0430\u0446\u0438\u044f: \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0441\u0432\u043e\u0435\u0433\u043e \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u043e\u0440 \u0430\u043a\u0446\u0435\u043d\u0442\u043d\u044b\u0445 \u0446\u0432\u0435\u0442\u043e\u0432 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f\n\u2022 \u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b\n\u2022 \u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u043e\u0432\n\u2022 \u041d\u043e\u0432\u044b\u0435 \u0438\u043a\u043e\u043d\u043a\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0430 \u0432\u044b\u0431\u043e\u0440\n\u2022 \u0424\u0443\u043d\u043a\u0446\u0438\u044f \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043b\u0438\u0448\u043d\u0435\u0433\u043e\n\u2022 \u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e \u0432\u044b\u043a\u043b.)\n\u2022 \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430\n\u2022 \u0418 \u043c\u043d\u043e\u0433\u043e \u0434\u0440\u0443\u0433\u0438\u0445 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u0438\u0439!"

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1719
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1720
    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v9, v1

    const v13, 0x3f970a3d    # 1.18f

    invoke-virtual {v11, v9, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1721
    if-eqz v2, :cond_135

    const v12, -0x2e2a25

    :cond_135
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1722
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v11, v6, v10, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1723
    invoke-virtual {v7, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1724
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1728
    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1729
    invoke-virtual {v5, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1731
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1732
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1733
    new-instance v1, Lone/me/mods/Mods$$ExternalSyntheticLambda14;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1734
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 1735
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_182

    .line 1736
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1737
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Landroid/view/Window;->setLayout(II)V
    :try_end_180
    .catchall {:try_start_12 .. :try_end_180} :catchall_181

    goto :goto_182

    .line 1739
    :catchall_181
    move-exception v0

    :cond_182
    :goto_182
    nop

    .line 1740
    return-void

    .line 1667
    :cond_184
    :goto_184
    return-void
.end method

.method public static showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;
    .registers 30

    .line 1773
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p11

    if-eqz v0, :cond_2ae

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v17, 0x0

    goto/16 :goto_2b0

    .line 1775
    :cond_16
    :try_start_16
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1776
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    goto :goto_30

    :cond_2f
    const/4 v7, 0x0

    :goto_30
    invoke-static {v0, v7}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v7

    .line 1778
    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1779
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1780
    invoke-virtual {v8, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1781
    invoke-virtual {v8, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1783
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1784
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1785
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1786
    const/high16 v11, 0x41c00000    # 24.0f

    mul-float/2addr v11, v5

    .line 1787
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

    .line 1788
    const/4 v11, -0x1

    if-eqz v7, :cond_79

    const v12, -0xe6e4e0

    goto :goto_7a

    :cond_79
    move v12, v11

    :goto_7a
    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1789
    float-to-int v12, v5

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    if-eqz v7, :cond_88

    const v15, 0x1effffff

    goto :goto_8a

    :cond_88
    const/high16 v15, 0x12000000

    :goto_8a
    invoke-virtual {v4, v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1790
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1791
    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 1792
    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v5

    float-to-int v12, v12

    const/high16 v15, 0x41b00000    # 22.0f

    mul-float/2addr v15, v5

    float-to-int v15, v15

    invoke-virtual {v10, v4, v12, v4, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1795
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1796
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1797
    const v15, 0x4479c000    # 999.0f

    mul-float/2addr v15, v5

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1798
    if-eqz v7, :cond_b6

    const v15, 0x44ffffff    # 2047.9999f

    goto :goto_b8

    :cond_b6
    const/high16 v15, 0x26000000

    :goto_b8
    invoke-virtual {v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1799
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1800
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;
    :try_end_c0
    .catchall {:try_start_16 .. :try_end_c0} :catchall_2aa

    const/high16 v15, 0x42180000    # 38.0f

    mul-float/2addr v15, v5

    float-to-int v15, v15

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    mul-float v6, v5, v16

    float-to-int v6, v6

    :try_start_cb
    invoke-direct {v12, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1801
    iput v9, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1802
    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1803
    invoke-virtual {v10, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1805
    const/4 v12, -0x2

    if-eqz v1, :cond_121

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_121

    .line 1806
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1807
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1808
    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1809
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1810
    if-eqz v7, :cond_fa

    const v1, -0xb0a09

    goto :goto_fd

    :cond_fa
    const v1, -0xebe9e6

    :goto_fd
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1811
    if-nez v3, :cond_104

    move v1, v9

    goto :goto_107

    :cond_104
    const v1, 0x800003

    :goto_107
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1812
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1815
    if-nez v2, :cond_117

    if-eqz v3, :cond_114

    goto :goto_117

    :cond_114
    const/16 v15, 0x10

    goto :goto_119

    :cond_117
    :goto_117
    const/16 v15, 0xa

    :goto_119
    int-to-float v15, v15

    mul-float/2addr v15, v5

    float-to-int v15, v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1816
    invoke-virtual {v10, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1819
    :cond_121
    if-eqz v2, :cond_164

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_164

    .line 1820
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1821
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1822
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1823
    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1824
    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v2, v5

    const v15, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v2, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1825
    if-eqz v7, :cond_14a

    const v2, -0x5b554a

    goto :goto_14d

    :cond_14a
    const v2, -0xa59e92

    :goto_14d
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1826
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1827
    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1828
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1831
    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1832
    invoke-virtual {v10, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835
    :cond_164
    if-eqz v3, :cond_19e

    .line 1836
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_177

    .line 1837
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1839
    :cond_177
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 1840
    new-instance v2, Lone/me/mods/Mods$5;

    invoke-direct {v2, v0, v1}, Lone/me/mods/Mods$5;-><init>(Landroid/content/Context;I)V

    .line 1849
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1852
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1855
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1856
    invoke-virtual {v10, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1859
    :cond_19e
    if-eqz p6, :cond_1a5

    .line 1860
    const v1, -0x26c7c8

    move v3, v1

    goto :goto_1b4

    .line 1861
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

    .line 1862
    :goto_1b4
    if-eqz v7, :cond_1ba

    const v1, -0xd9d5cc

    goto :goto_1bd

    :cond_1ba
    const v1, -0x13100c

    :goto_1bd
    move v6, v1

    .line 1863
    if-eqz v7, :cond_1c4

    const v1, -0xf0d0b

    goto :goto_1c7

    :cond_1c4
    const v1, -0xe5e2dc

    :goto_1c7
    move v9, v1

    .line 1864
    nop

    .line 1865
    if-eqz v7, :cond_1cf

    const v1, 0x22ffffff

    goto :goto_1d1

    :cond_1cf
    const/high16 v1, 0x18000000

    :goto_1d1
    move v15, v1

    .line 1867
    const/high16 v16, 0x41000000    # 8.0f

    if-eqz p4, :cond_1fd

    .line 1868
    const/4 v4, -0x1

    move v1, v5

    const v5, 0x33ffffff

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v3

    .line 1869
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda0;

    move-object/from16 v2, p5

    invoke-direct {v0, v8, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1873
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1876
    if-nez p7, :cond_1f4

    if-eqz p9, :cond_1f9

    :cond_1f4
    mul-float v5, v1, v16

    float-to-int v2, v5

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1877
    :cond_1f9
    invoke-virtual {v10, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1fe

    .line 1867
    :cond_1fd
    move v1, v5

    .line 1880
    :goto_1fe
    if-eqz p7, :cond_225

    .line 1881
    move-object/from16 v0, p0

    move-object/from16 v2, p7

    move v3, v6

    move v4, v9

    move v5, v15

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v6

    .line 1882
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda1;

    move-object/from16 v2, p8

    invoke-direct {v0, v8, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1886
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1889
    if-eqz p9, :cond_221

    mul-float v2, v1, v16

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1890
    :cond_221
    invoke-virtual {v10, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_228

    .line 1880
    :cond_225
    move v3, v6

    move v4, v9

    move v5, v15

    .line 1893
    :goto_228
    if-eqz p9, :cond_25b

    .line 1894
    if-nez p4, :cond_230

    if-nez p7, :cond_230

    move v6, v3

    goto :goto_239

    :cond_230
    if-eqz v7, :cond_236

    const v6, -0xdfdcd5

    goto :goto_239

    :cond_236
    const v6, -0xc0b0a

    .line 1895
    :goto_239
    move-object/from16 p1, p0

    move-object/from16 p3, p9

    move/from16 p2, v1

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lone/me/mods/Mods;->makeNativeSheetButton(Landroid/content/Context;FLjava/lang/String;III)Landroid/widget/TextView;

    move-result-object v0

    .line 1896
    new-instance v2, Lone/me/mods/Mods$$ExternalSyntheticLambda2;

    move-object/from16 v3, p10

    invoke-direct {v2, v8, v3}, Lone/me/mods/Mods$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1900
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1905
    :cond_25b
    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1906
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 1907
    if-eqz v0, :cond_27a

    .line 1908
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1909
    invoke-virtual {v0, v11, v12}, Landroid/view/Window;->setLayout(II)V

    .line 1910
    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 1911
    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 1914
    :cond_27a
    const/high16 v0, 0x42a00000    # 80.0f

    mul-float v5, v1, v0

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 1915
    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 1916
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 1917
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

    .line 1918
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_2a7
    .catchall {:try_start_cb .. :try_end_2a7} :catchall_2a8

    .line 1919
    return-object v8

    .line 1920
    :catchall_2a8
    move-exception v0

    goto :goto_2ad

    :catchall_2aa
    move-exception v0

    const/16 v17, 0x0

    .line 1921
    :goto_2ad
    return-object v17

    .line 1773
    :cond_2ae
    const/16 v17, 0x0

    :goto_2b0
    return-object v17
.end method

.method public static showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 13

    .line 1926
    const-string v0, "wm_new_settings_snack"

    if-eqz p0, :cond_128

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_128

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_128

    .line 1928
    :cond_12
    :try_start_12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    .line 1929
    :goto_22
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-nez v2, :cond_27

    return-void

    .line 1930
    :cond_27
    check-cast v1, Landroid/view/ViewGroup;

    .line 1931
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 1932
    if-eqz v2, :cond_32

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1934
    :cond_32
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1935
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1936
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 1937
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1938
    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1939
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1940
    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1941
    const v6, -0xfdfdcd5

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1942
    float-to-int v6, v2

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v8, 0x33ffffff

    invoke-virtual {v4, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1943
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1944
    float-to-int v4, v5

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v2

    float-to-int v6, v5

    const/high16 v8, 0x41600000    # 14.0f

    mul-float v9, v2, v8

    float-to-int v9, v9

    invoke-virtual {v3, v4, v6, v9, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1945
    nop

    .line 1946
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 1949
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1950
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1952
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1953
    const-string v6, "\u041d\u043e\u0432\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX!"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1954
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1955
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1956
    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1957
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1959
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1960
    const-string v7, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u0432\u0437\u0433\u043b\u044f\u043d\u0443\u0442\u044c"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1961
    const/high16 v7, 0x41480000    # 12.5f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1962
    const v7, -0x474137

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1963
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1965
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v5, v0, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1967
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1968
    const-string p0, "\u203a"

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1969
    const/high16 p0, 0x41b00000    # 22.0f

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1970
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1971
    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v4, p0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1972
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1974
    new-instance p0, Lone/me/mods/Mods$$ExternalSyntheticLambda22;

    invoke-direct {p0, v3, v2}, Lone/me/mods/Mods$$ExternalSyntheticLambda22;-><init>(Landroid/widget/LinearLayout;F)V

    .line 1982
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda23;

    invoke-direct {v0, v3, p0, p1}, Lone/me/mods/Mods$$ExternalSyntheticLambda23;-><init>(Landroid/widget/LinearLayout;Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1988
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    invoke-direct {p1, v6, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1993
    nop

    .line 1994
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1995
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1996
    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1998
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 1999
    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 2000
    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2001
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

    .line 2002
    const-wide/16 v0, 0x1964

    invoke-virtual {v3, p0, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_124
    .catchall {:try_start_12 .. :try_end_124} :catchall_125

    goto :goto_126

    .line 2003
    :catchall_125
    move-exception p0

    :goto_126
    nop

    .line 2004
    return-void

    .line 1926
    :cond_128
    :goto_128
    return-void
.end method


.method public static styleChangelogText(Landroid/view/View;J)V
    .registers 9

    const-wide/16 v0, 0x40a

    cmp-long v0, p1, v0

    if-nez v0, :cond_normal

    const v0, 0x7f090699

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_changelog_title

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f0906a4

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/4 v1, 0x0

    const/16 v5, 0x21

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_changelog_title
    const v0, 0x7f0906a4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_done

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_normal
    const v0, 0x7f090699

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_done

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_done
    return-void
.end method


.method public static styleModCardIfNeeded(Landroid/view/View;J)V
    .registers 15

    invoke-static {p0, p1, p2}, Lone/me/mods/Mods;->styleChangelogText(Landroid/view/View;J)V

    .line 2027
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p0, Landroid/view/ViewGroup;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_137

    if-nez v1, :cond_c

    .line 2084
    sget-object p1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p1, p0, :cond_b

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2027
    :cond_b
    return-void

    .line 2028
    :cond_c
    :try_start_c
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    .line 2029
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x774d0002

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2030
    const-wide/16 v2, -0x2711

    cmp-long v2, p1, v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, -0x1

    const/4 v5, 0x1

    const v6, 0x774d0001

    if-nez v2, :cond_7d

    .line 2031
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_33

    .line 2032
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2034
    :cond_33
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2035
    const/high16 v7, 0x41d00000    # 26.0f

    mul-float/2addr v7, v2

    .line 2036
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v10, -0x615a50

    const v11, -0x80706

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2040
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2041
    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const v9, 0x446e7580

    invoke-virtual {v8, v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2042
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2043
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2044
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2045
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    const/high16 v7, 0x33000000

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-direct {v4, v7, v8, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2046
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2047
    invoke-static {v1, v5}, Lone/me/mods/Mods;->tintChildrenForModCard(Landroid/view/ViewGroup;Z)V

    .line 2048
    goto :goto_ed

    .line 2049
    :cond_7d
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 2050
    instance-of v7, v2, Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    if-eqz v7, :cond_91

    .line 2051
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2052
    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2053
    invoke-static {v1, v8}, Lone/me/mods/Mods;->tintChildrenForModCard(Landroid/view/ViewGroup;Z)V

    .line 2055
    :cond_91
    const-wide/16 v9, 0x3e9

    cmp-long v2, p1, v9

    if-ltz v2, :cond_c7

    const-wide/16 v9, 0x7cf

    cmp-long v2, p1, v9

    if-gtz v2, :cond_c7

    .line 2056
    sget-object v2, Lone/me/mods/Mods;->sSwitchChecked:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 2057
    sget-object v7, Lone/me/mods/Mods;->sSwitchEnabled:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    .line 2058
    if-eqz v2, :cond_c7

    .line 2059
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v7, :cond_c3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c4

    :cond_c3
    move v8, v5

    :cond_c4
    invoke-static {v1, v2, v8}, Lone/me/mods/Mods;->syncModSwitchVisual(Landroid/view/View;ZZ)V

    .line 2062
    :cond_c7
    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    if-ne v2, v4, :cond_d9

    .line 2063
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "profile_phone_number_button"

    const-string v7, "id"

    invoke-static {v2, v4, v7}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sput v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    .line 2065
    :cond_d9
    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    if-lez v2, :cond_ed

    sget v2, Lone/me/mods/Mods;->sProfilePhoneItemId:I

    int-to-long v7, v2

    cmp-long v2, p1, v7

    if-nez v2, :cond_ed

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    if-nez v2, :cond_ed

    .line 2066
    invoke-static {v1}, Lone/me/mods/Mods;->hidePhoneInItemView(Landroid/view/View;)V

    .line 2069
    :cond_ed
    :goto_ed
    const-wide/16 v7, 0x407

    cmp-long p1, p1, v7

    if-nez p1, :cond_130

    .line 2070
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_100

    .line 2071
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 2073
    :cond_100
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 2074
    const/high16 p2, 0x41b00000    # 22.0f

    mul-float/2addr p2, p1

    .line 2075
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v6, -0x48d4d5

    const v7, -0x85e3e4

    filled-new-array {v7, v6}, [I

    move-result-object v6

    invoke-direct {v2, v4, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 2079
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2080
    add-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const p2, 0x66ff8a80

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2081
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_130
    .catchall {:try_start_c .. :try_end_130} :catchall_137

    .line 2084
    :cond_130
    sget-object p1, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p1, p0, :cond_136

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2086
    :cond_136
    return-void

    .line 2084
    :catchall_137
    move-exception p1

    sget-object p2, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    if-ne p2, p0, :cond_13e

    sput-object v0, Lone/me/mods/Mods;->sBindingView:Landroid/view/View;

    .line 2085
    :cond_13e
    throw p1
.end method

.method private static syncModSwitchVisual(Landroid/view/View;ZZ)V
    .registers 6

    .line 2166
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 2167
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 2168
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_38

    .line 2169
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2170
    instance-of v2, v1, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_2e

    .line 2171
    check-cast v1, Landroid/widget/CompoundButton;

    .line 2172
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eq p0, p1, :cond_21

    .line 2173
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2175
    :cond_21
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 2176
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 2177
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    .line 2178
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->invalidate()V

    .line 2179
    return-void

    .line 2180
    :cond_2e
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_35

    .line 2181
    invoke-static {v1, p1, p2}, Lone/me/mods/Mods;->syncModSwitchVisual(Landroid/view/View;ZZ)V

    .line 2168
    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 2184
    :cond_38
    return-void
.end method

.method private static tintChildrenForModCard(Landroid/view/ViewGroup;Z)V
    .registers 9

    .line 2120
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2121
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_7c

    .line 2122
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2123
    instance-of v3, v2, Landroid/widget/TextView;

    const v4, -0xe1ddd8

    const/4 v5, 0x0

    if-eqz v3, :cond_5a

    .line 2124
    check-cast v2, Landroid/widget/TextView;

    .line 2125
    const v3, 0x774d0003

    if-eqz p1, :cond_41

    .line 2126
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2b

    .line 2127
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2129
    :cond_2b
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2130
    const v3, -0xebe9e6

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2131
    nop

    .line 2132
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_59

    .line 2135
    :cond_41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    .line 2136
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_55

    .line 2137
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2138
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2140
    :cond_55
    nop

    .line 2141
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 2144
    :goto_59
    goto :goto_79

    :cond_5a
    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_6e

    .line 2145
    check-cast v2, Landroid/widget/ImageView;

    .line 2146
    if-eqz p1, :cond_6a

    .line 2147
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_78

    .line 2149
    :cond_6a
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_78

    .line 2151
    :cond_6e
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_78

    .line 2152
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lone/me/mods/Mods;->tintChildrenForModCard(Landroid/view/ViewGroup;Z)V

    goto :goto_79

    .line 2151
    :cond_78
    :goto_78
    nop

    .line 2121
    :goto_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 2155
    :cond_7c
    return-void
.end method

.method private static unwrapBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .registers 4

    .line 146
    nop

    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_2
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1c

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x10

    if-ge v0, v2, :cond_1c

    .line 149
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 150
    if-eqz v0, :cond_1c

    if-ne v0, p0, :cond_18

    goto :goto_1c

    .line 151
    :cond_18
    nop

    .line 152
    move-object p0, v0

    move v0, v1

    goto :goto_2

    .line 153
    :cond_1c
    :goto_1c
    return-object p0
.end method

.method public static updateTaskDescription(Landroid/app/Activity;Z)V
    .registers 3

    .line 646
    if-eqz p0, :cond_15

    .line 648
    if-eqz p1, :cond_7

    :try_start_4
    const-string p1, "MAX"

    goto :goto_9

    :cond_7
    const-string p1, "WhiteMAX"

    .line 649
    :goto_9
    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v0, p1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_12

    goto :goto_13

    .line 650
    :catchall_12
    move-exception p0

    :goto_13
    nop

    .line 651
    return-void

    .line 646
    :cond_15
    return-void
.end method

.method private static viewContainsSpherum(Landroid/view/View;)Z
    .registers 5

    .line 750
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 751
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    .line 752
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 753
    instance-of v3, v1, Ljava/lang/CharSequence;

    if-eqz v3, :cond_21

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lone/me/mods/Mods;->isSpherumText(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    return v2

    .line 754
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

    .line 755
    :cond_33
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4e

    .line 756
    check-cast p0, Landroid/view/ViewGroup;

    .line 757
    move v1, v0

    :goto_3a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_4e

    .line 758
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/Mods;->viewContainsSpherum(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4b

    return v2

    .line 757
    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    .line 761
    :cond_4e
    return v0
.end method

.method public static watchSpherumFolderTabs(Landroid/view/View;)V
    .registers 3

    .line 709
    if-nez p0, :cond_3

    return-void

    .line 710
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/Mods;->sChatsTabRootRef:Ljava/lang/ref/WeakReference;

    .line 711
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->applySpherumFolderTabs(Landroid/view/View;Z)V

    .line 712
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda20;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 713
    const v0, 0x774d0015

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    .line 714
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 715
    new-instance v0, Lone/me/mods/Mods$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lone/me/mods/Mods$$ExternalSyntheticLambda21;-><init>(Landroid/view/View;)V

    .line 718
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 719
    new-instance v1, Lone/me/mods/Mods$1;

    invoke-direct {v1, v0}, Lone/me/mods/Mods$1;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 730
    :cond_3b
    return-void
.end method
