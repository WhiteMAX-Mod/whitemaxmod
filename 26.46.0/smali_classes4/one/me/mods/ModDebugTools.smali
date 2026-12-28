.class public final Lone/me/mods/ModDebugTools;
.super Ljava/lang/Object;
.source "ModDebugTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/mods/ModDebugTools$OnIndexClick;
    }
.end annotation


# static fields
.field private static final MAX_LOGS:I = 0x12c

.field private static final TAG_PANIC_OVERLAY:I = 0x774d0099

.field private static final cAdBlock:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final cExactTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final cNoRead:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final cOffline:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final cTelemetry:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final cVpn:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final sLogs:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPanicOverlayRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTs:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 43
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    .line 44
    new-instance v0, Lone/me/mods/ModDebugTools$1;

    invoke-direct {v0}, Lone/me/mods/ModDebugTools$1;-><init>()V

    sput-object v0, Lone/me/mods/ModDebugTools;->sTs:Ljava/lang/ThreadLocal;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lone/me/mods/ModDebugTools;->cTelemetry:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lone/me/mods/ModDebugTools;->cNoRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lone/me/mods/ModDebugTools;->cOffline:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lone/me/mods/ModDebugTools;->cAdBlock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lone/me/mods/ModDebugTools;->cExactTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lone/me/mods/ModDebugTools;->cVpn:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    const/4 v0, 0x0

    sput-object v0, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearLogs()V
    .registers 2

    .line 81
    sget-object v0, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    monitor-enter v0

    .line 82
    :try_start_3
    sget-object v1, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 83
    monitor-exit v0

    .line 84
    return-void

    .line 83
    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method private static copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 97
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    .line 98
    if-eqz v1, :cond_1b

    .line 99
    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 100
    const-string p1, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u043e \u0432 \u0431\u0443\u0444\u0435\u0440 \u043e\u0431\u043c\u0435\u043d\u0430"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    .line 104
    :cond_1b
    goto :goto_3b

    .line 102
    :catchall_1c
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 105
    :goto_3b
    return-void
.end method

.method public static hideDebugPanicExitOverlay()V
    .registers 2

    .line 211
    :try_start_0
    sget-object v0, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    sget-object v0, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_f

    :cond_e
    move-object v0, v1

    .line 212
    :goto_f
    sput-object v1, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;

    .line 213
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    goto :goto_26

    .line 216
    :catchall_25
    move-exception v0

    :cond_26
    :goto_26
    nop

    .line 217
    return-void
.end method

.method private static isDark(Landroid/content/Context;)Z
    .registers 3

    .line 112
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_17

    .line 114
    :cond_16
    const/4 v0, 0x0

    .line 115
    :goto_17
    invoke-static {p0, v0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$runDryRunPanicSimulation$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 446
    const-string v0, "WhiteMAX Panic Sim"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$runSelfCheckDialog$0(Landroid/app/Activity;Landroid/os/Handler;)V
    .registers 14

    .line 453
    const-string v0, "ok"

    const-string v1, "__dbg_rw_test"

    const-string v2, "\n"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    nop

    .line 456
    const-string v4, "26.34.1-1.5.3.2"

    const-string v5, "2.0.0-26.45.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gez v4, :cond_40

    .line 457
    const-string v4, "2.0.0-26.48.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_40

    .line 458
    const-string v4, "2.0.0.1-26.45.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_40

    .line 459
    const-string v4, "v2.1.0-26.45.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_40

    .line 460
    invoke-static {v5, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_40

    .line 461
    const-string v4, "2.0.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_40

    move v4, v6

    goto :goto_41

    :cond_40
    move v4, v7

    .line 462
    :goto_41
    const-string v5, "[FAIL]"

    const-string v8, "[PASS]"

    if-eqz v4, :cond_49

    move-object v4, v8

    goto :goto_4a

    :cond_49
    move-object v4, v5

    :goto_4a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " \u041a\u043e\u043c\u043f\u0430\u0440\u0430\u0442\u043e\u0440 \u0432\u0435\u0440\u0441\u0438\u0439 (6 \u044d\u0442\u0430\u043b\u043e\u043d\u043d\u044b\u0445 \u043f\u0430\u0440)\n"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    :try_start_53
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "whitemax.apk"

    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lone/me/mods/Mods;->getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 467
    if-eqz v4, :cond_66

    move-object v9, v8

    goto :goto_67

    :cond_66
    move-object v9, v5

    :goto_67
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " FileProvider URI: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_78
    .catchall {:try_start_53 .. :try_end_78} :catchall_79

    .line 470
    goto :goto_8b

    .line 468
    :catchall_79
    move-exception v4

    .line 469
    const-string v9, "[FAIL] FileProvider URI: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    :goto_8b
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v4

    if-eqz v4, :cond_96

    goto :goto_97

    :cond_96
    move v6, v7

    .line 474
    :goto_97
    if-eqz v6, :cond_9b

    move-object v4, v8

    goto :goto_9d

    :cond_9b
    const-string v4, "[WARN]"

    :goto_9d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " canRequestPackageInstalls: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    const-string v4, "chat_screen__video_msg_torch_btn"

    const-string v6, "profile_phone_number_button"

    const-string v9, "oneme_message_input_right_video_msg_icon"

    const-string v10, "chat_screen__video_msg_switch_camera_btn"

    filled-new-array {v9, v10, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    .line 483
    nop

    :goto_bb
    const/4 v6, 0x4

    if-ge v7, v6, :cond_ed

    aget-object v6, v4, v7

    .line 484
    const-string v9, "id"

    invoke-static {p0, v6, v9}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 485
    if-eqz v9, :cond_ca

    move-object v10, v8

    goto :goto_cb

    :cond_ca
    move-object v10, v5

    :goto_cb
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " id/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " = 0x"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    add-int/lit8 v7, v7, 0x1

    goto :goto_bb

    .line 487
    :cond_ed
    const-string v4, "wm_preview_default"

    const-string v6, "drawable"

    invoke-static {p0, v4, v6}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 488
    if-eqz v4, :cond_f9

    move-object v6, v8

    goto :goto_fa

    :cond_f9
    move-object v6, v5

    :goto_fa
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " drawable/wm_preview_default = 0x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    :try_start_10f
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 493
    if-eqz v4, :cond_142

    .line 494
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 495
    const-string v6, ""

    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 496
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 497
    if-eqz v0, :cond_138

    move-object v5, v8

    :cond_138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " SharedPreferences R/W\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    goto :goto_147

    .line 499
    :cond_142
    const-string v0, "[FAIL] SharedPreferences == null\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_147
    .catchall {:try_start_10f .. :try_end_147} :catchall_148

    .line 503
    :goto_147
    goto :goto_15a

    .line 501
    :catchall_148
    move-exception v0

    .line 502
    const-string v1, "[FAIL] SharedPreferences R/W: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    :goto_15a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 508
    :try_start_15e
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v4

    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 510
    const-string v0, "[PASS] GitHub API: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v4, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ms, fallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, v4, Lone/me/mods/ModUpdater$ReleaseInfo;->usedFallback:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18e
    .catchall {:try_start_15e .. :try_end_18e} :catchall_18f

    .line 513
    goto :goto_1a1

    .line 511
    :catchall_18f
    move-exception v0

    .line 512
    const-string v1, "[FAIL] GitHub API: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    :goto_1a1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 516
    const-string v1, "SELF_CHECK"

    const-string v2, "Completed self-check"

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    new-instance v1, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 521
    return-void
.end method

.method static synthetic lambda$runSelfCheckDialog$1(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 9

    .line 518
    invoke-static {p0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 519
    :cond_7
    invoke-static {p0, p1}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "\u0421\u0430\u043c\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 (Self-Check)"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showCopySheet(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 520
    return-void
.end method

.method static synthetic lambda$runSelfCheckDialog$2(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 519
    const-string v0, "WhiteMAX Self-Check"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showDebugPanicExitOverlay$0(Landroid/app/Activity;Landroid/view/View;)V
    .registers 3

    .line 199
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 200
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 201
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 202
    const-string v0, "\u0412\u044b\u0445\u043e\u0434 \u0438\u0437 \u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u043e\u0433\u043e \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0430"

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 203
    return-void
.end method

.method static synthetic lambda$showDebugToolsHub$0(Landroid/app/Activity;Ljava/lang/Object;I)V
    .registers 15

    .line 240
    packed-switch p2, :pswitch_data_7e

    goto/16 :goto_7c

    .line 290
    :pswitch_5
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->restartApp(Landroid/app/Activity;)V

    goto/16 :goto_7c

    .line 270
    :pswitch_a
    new-instance v5, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    new-instance v8, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v1, "\u041f\u043e\u043b\u043d\u044b\u0439 \u0441\u0431\u0440\u043e\u0441 \u0432\u0441\u0435\u0445 \u0444\u043b\u0430\u0433\u043e\u0432 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0439"

    const-string v2, "\u0411\u0443\u0434\u0443\u0442 \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b \u0430\u0431\u0441\u043e\u043b\u044e\u0442\u043d\u043e \u0432\u0441\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438, \u0444\u043b\u0430\u0433\u0438 (\u0432\u043a\u043b\u044e\u0447\u0430\u044f \u043f\u0435\u0440\u0432\u044b\u0439 \u0437\u0430\u0445\u043e\u0434 \u0438 \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433), \u043a\u0435\u0448\u0438, \u0442\u0435\u043c\u0430, \u0444\u043e\u043d, \u0441\u0447\u0451\u0442\u0447\u0438\u043a\u0438 \u0438 \u0436\u0443\u0440\u043d\u0430\u043b."

    const/4 v3, 0x0

    const-string v4, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0438 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    const/4 v6, 0x1

    const-string v7, "\u0422\u043e\u043b\u044c\u043a\u043e \u0441\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const-string v9, "\u041e\u0442\u043c\u0435\u043d\u0430"

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 289
    goto :goto_7c

    .line 266
    :pswitch_27
    const-string v1, "UPDATE"

    const-string v2, "Manual trigger: simulateAutoUpdate"

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static {p0, p0}, Lone/me/mods/ModUpdater;->simulateAutoUpdate(Landroid/content/Context;Landroid/app/Activity;)V

    .line 268
    goto :goto_7c

    .line 262
    :pswitch_32
    const-string v2, "UI"

    const-string v3, "Manual trigger: showChangelogDialog"

    invoke-static {v2, v3}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-static/range {p0 .. p1}, Lone/me/mods/Mods;->showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 264
    goto :goto_7c

    .line 260
    :pswitch_3d
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showPrefsInspectorDialog(Landroid/app/Activity;)V

    goto :goto_7c

    .line 247
    :pswitch_41
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 248
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 249
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 250
    const-string v2, "\u0422\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_7c

    .line 252
    :cond_58
    new-instance v4, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x1

    const-string v1, "\u041e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0439 \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c"

    const-string v2, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442 \u043d\u0430\u0441\u0442\u043e\u044f\u0449\u0438\u0439 \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c (\u0438\u043a\u043e\u043d\u043a\u0430, \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435, \u0441\u043a\u0440\u044b\u0442\u0438\u0435 WhiteMAX), \u043d\u043e \u041d\u0415 \u0437\u0430\u043a\u0440\u043e\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0438 \u0434\u043e\u0431\u0430\u0432\u0438\u0442 \u043f\u043b\u0430\u0432\u0430\u044e\u0449\u0443\u044e \u043a\u043d\u043e\u043f\u043a\u0443 \u0432\u044b\u0445\u043e\u0434\u0430 \u0441\u0432\u0435\u0440\u0445\u0443 \u0441\u043f\u0440\u0430\u0432\u0430."

    const-string v3, "\u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->showConfirm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 259
    goto :goto_7c

    .line 245
    :pswitch_69
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->runDryRunPanicSimulation(Landroid/app/Activity;)V

    goto :goto_7c

    .line 244
    :pswitch_6d
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->runSelfCheckDialog(Landroid/app/Activity;)V

    goto :goto_7c

    .line 243
    :pswitch_71
    invoke-static/range {p0 .. p1}, Lone/me/mods/ModDebugTools;->showEventTriggersDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    goto :goto_7c

    .line 242
    :pswitch_75
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showEventLogDialog(Landroid/app/Activity;)V

    goto :goto_7c

    .line 241
    :pswitch_79
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDiagnosticsDialog(Landroid/app/Activity;)V

    .line 292
    :goto_7c
    return-void

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_69
        :pswitch_41
        :pswitch_3d
        :pswitch_32
        :pswitch_27
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method static synthetic lambda$showDebugToolsHub$1(Landroid/app/Activity;)V
    .registers 1

    .line 256
    invoke-static {p0}, Lone/me/mods/Mods;->activateDebugPanicMode(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showDebugToolsHub$2(Landroid/app/Activity;)V
    .registers 1

    .line 276
    invoke-static {p0, p0}, Lone/me/mods/Mods;->fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V

    .line 277
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->restartApp(Landroid/app/Activity;)V

    .line 278
    return-void
.end method

.method static synthetic lambda$showDebugToolsHub$3(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 3

    .line 280
    invoke-static {p0, p0}, Lone/me/mods/Mods;->fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V

    .line 281
    instance-of v0, p1, Lone/me/mods/ModSettingsScreen;

    if-eqz v0, :cond_c

    .line 282
    check-cast p1, Lone/me/mods/ModSettingsScreen;

    invoke-virtual {p1}, Lone/me/mods/ModSettingsScreen;->refreshAfterExternalChange()V

    .line 284
    :cond_c
    const-string p1, "\u0412\u0441\u0435 \u0444\u043b\u0430\u0433\u0438 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u044f \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 285
    return-void
.end method

.method static synthetic lambda$showDiagnosticsDialog$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 328
    const-string v0, "WhiteMAX Diagnostics"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showDiagnosticsDialog$1(Landroid/app/Activity;)V
    .registers 3

    .line 330
    invoke-static {}, Lone/me/mods/ModDebugTools;->resetCounters()V

    .line 331
    const-string v0, "\u0421\u0447\u0451\u0442\u0447\u0438\u043a\u0438 \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 332
    return-void
.end method

.method static synthetic lambda$showEventLogDialog$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 348
    const-string v0, "WhiteMAX Event Log"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showEventLogDialog$1(Landroid/app/Activity;)V
    .registers 3

    .line 350
    sget-object v0, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_14

    .line 351
    const-string v0, "\u0416\u0443\u0440\u043d\u0430\u043b \u043e\u0447\u0438\u0449\u0435\u043d"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 352
    return-void

    .line 350
    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p0
.end method

.method static synthetic lambda$showEventTriggersDialog$0(Landroid/app/Activity;Ljava/lang/Object;I)V
    .registers 7

    .line 367
    const/4 v0, 0x1

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    const-string v3, "UI"

    packed-switch p2, :pswitch_data_84

    goto/16 :goto_83

    .line 404
    :pswitch_b
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 405
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 406
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 407
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 408
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 409
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 410
    const-string p1, "Manual trigger: full UI refresh"

    invoke-static {v3, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    const-string p1, "UI \u043e\u0431\u043d\u043e\u0432\u043b\u0451\u043d"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_83

    .line 392
    :pswitch_2c
    const-string p1, "Manual trigger: Markdown preview"

    invoke-static {v1, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    nop

    .line 401
    new-instance p1, Lone/me/mods/ModUpdater$ReleaseInfo;

    const-string p2, "2.0.2-26.46.0"

    const-string v1, "https://github.com/WhiteMAX-Mod/whitemaxmod"

    const-string v3, "# WhiteMAX 2.0.2\n## \u0427\u0442\u043e \u043d\u043e\u0432\u043e\u0433\u043e\n- \u041f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u0430 **\u0436\u0438\u0440\u043d\u043e\u0433\u043e**, *\u043a\u0443\u0440\u0441\u0438\u0432\u0430*, ~~\u0437\u0430\u0447\u0451\u0440\u043a\u043d\u0443\u0442\u043e\u0433\u043e~~ \u0438 `\u043a\u043e\u0434\u0430`\n- \u0421\u0441\u044b\u043b\u043a\u0430: [GitHub](https://github.com/WhiteMAX-Mod/whitemaxmod)\n---\n### \u041f\u0440\u0438\u043c\u0435\u0447\u0430\u043d\u0438\u0435\n\u042d\u0442\u043e \u0442\u0435\u0441\u0442\u043e\u0432\u044b\u0439 \u043f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 Markdown (.md) \u0431\u0435\u0437 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u044f."

    invoke-direct {p1, p2, v1, v3, v0}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, p0, p1, v2, v0}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    .line 402
    goto :goto_83

    .line 388
    :pswitch_41
    const-string p1, "Manual trigger: simulateAutoUpdate"

    invoke-static {v1, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {p0, p0}, Lone/me/mods/ModUpdater;->simulateAutoUpdate(Landroid/content/Context;Landroid/app/Activity;)V

    .line 390
    goto :goto_83

    .line 382
    :pswitch_4a
    invoke-static {p0}, Lone/me/mods/Mods;->resetUpdatePromptTimer(Landroid/content/Context;)V

    .line 383
    const-string p1, "Reset 24h timer & triggered silent check"

    invoke-static {v1, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    invoke-static {p0, p0, v0}, Lone/me/mods/ModUpdater;->checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V

    .line 385
    const-string p1, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u0431\u0440\u043e\u0448\u0435\u043d, \u0437\u0430\u043f\u0443\u0449\u0435\u043d\u0430 \u0430\u0432\u0442\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 386
    goto :goto_83

    .line 378
    :pswitch_5f
    const-string p2, "Manual trigger: showNewSettingsSnackbar"

    invoke-static {v3, p2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 380
    goto :goto_83

    .line 373
    :pswitch_68
    invoke-static {p0}, Lone/me/mods/Mods;->resetChangelogFlags(Landroid/content/Context;)V

    .line 374
    const-string p1, "Reset changelog flags"

    invoke-static {v3, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    const-string p1, "\u0424\u043b\u0430\u0433\u0438 \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433\u0430 \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b (\u043f\u043e\u043a\u0430\u0436\u0435\u0442\u0441\u044f \u043f\u0440\u0438 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0435)"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 376
    goto :goto_83

    .line 369
    :pswitch_7a
    const-string p2, "Manual trigger: showChangelogDialog"

    invoke-static {v3, p2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 371
    nop

    .line 414
    :goto_83
    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_68
        :pswitch_5f
        :pswitch_4a
        :pswitch_41
        :pswitch_2c
        :pswitch_b
    .end packed-switch
.end method

.method static synthetic lambda$showNativeListDialog$0([Landroid/app/Dialog;Lone/me/mods/ModDebugTools$OnIndexClick;ILandroid/view/View;)V
    .registers 5

    .line 138
    const/4 p3, 0x0

    aget-object v0, p0, p3

    if-eqz v0, :cond_c

    .line 139
    :try_start_5
    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception p0

    .line 141
    :cond_c
    :goto_c
    if-eqz p1, :cond_11

    invoke-interface {p1, p2}, Lone/me/mods/ModDebugTools$OnIndexClick;->onClick(I)V

    .line 142
    :cond_11
    return-void
.end method

.method static synthetic lambda$showPrefsInspectorDialog$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 539
    const-string v0, "WhiteMAX Prefs"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 61
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 62
    :cond_7
    sget-object v0, Lone/me/mods/ModDebugTools;->sTs:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 64
    sget-object v1, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 65
    :try_start_42
    sget-object v2, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 66
    :goto_47
    sget-object v0, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v2, 0x12c

    if-le v0, v2, :cond_57

    sget-object v0, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_47

    .line 67
    :cond_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_42 .. :try_end_58} :catchall_7e

    .line 69
    :try_start_58
    const-string v0, "WhiteMAX"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "] "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7a
    .catchall {:try_start_58 .. :try_end_7a} :catchall_7b

    goto :goto_7c

    .line 70
    :catchall_7b
    move-exception p0

    :goto_7c
    nop

    .line 71
    return-void

    .line 67
    :catchall_7e
    move-exception p0

    :try_start_7f
    monitor-exit v1
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    throw p0
.end method

.method private static makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .registers 7

    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 151
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->isDark(Landroid/content/Context;)Z

    move-result v1

    .line 152
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 153
    if-eqz v1, :cond_19

    const v3, -0xe5e2dc

    goto :goto_1c

    :cond_19
    const v3, -0xc0b0a

    :goto_1c
    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v4}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 157
    const/high16 p0, 0x41380000    # 11.5f

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 158
    if-eqz v1, :cond_3f

    const p0, -0x1a1815

    goto :goto_42

    :cond_3f
    const p0, -0xe0d6c9

    :goto_42
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 160
    float-to-int p0, v0

    .line 161
    invoke-virtual {v3, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 163
    return-object v2
.end method

.method public static onAdBlock()V
    .registers 1

    .line 76
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/mods/ModDebugTools;->cAdBlock:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    return-void
.end method

.method public static onExactTime()V
    .registers 1

    .line 77
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/mods/ModDebugTools;->cExactTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    return-void
.end method

.method public static onNoRead()V
    .registers 1

    .line 74
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/mods/ModDebugTools;->cNoRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    return-void
.end method

.method public static onOffline()V
    .registers 1

    .line 75
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/mods/ModDebugTools;->cOffline:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    return-void
.end method

.method public static onTelemetryBlocked()V
    .registers 1

    .line 73
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/mods/ModDebugTools;->cTelemetry:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    return-void
.end method

.method public static onVpnHidden()V
    .registers 1

    .line 78
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lone/me/mods/ModDebugTools;->cVpn:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    return-void
.end method

.method public static resetCounters()V
    .registers 3

    .line 87
    sget-object v0, Lone/me/mods/ModDebugTools;->cTelemetry:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 88
    sget-object v0, Lone/me/mods/ModDebugTools;->cNoRead:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 89
    sget-object v0, Lone/me/mods/ModDebugTools;->cOffline:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 90
    sget-object v0, Lone/me/mods/ModDebugTools;->cAdBlock:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 91
    sget-object v0, Lone/me/mods/ModDebugTools;->cExactTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 92
    sget-object v0, Lone/me/mods/ModDebugTools;->cVpn:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 93
    return-void
.end method

.method public static restartApp(Landroid/app/Activity;)V
    .registers 5

    .line 544
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 545
    if-eqz v1, :cond_22

    .line 546
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 547
    if-eqz v2, :cond_19

    invoke-static {v2}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 548
    :cond_19
    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 549
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 551
    :cond_22
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 552
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exit(I)V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2d

    .line 555
    goto :goto_4c

    .line 553
    :catchall_2d
    move-exception v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 556
    :goto_4c
    return-void
.end method

.method private static runDryRunPanicSimulation(Landroid/app/Activity;)V
    .registers 18

    .line 418
    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 419
    const-wide/32 v3, 0x927c0

    add-long v5, v1, v3

    .line 420
    const-string v7, "WhiteMAX \u0434\u043b\u044f \u0431\u0438\u0437\u043d\u0435\u0441\u0430"

    invoke-static {v7}, Lone/me/mods/Mods;->sanitizePanicTextAlways(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 421
    new-instance v8, Landroid/text/SpannableString;

    const-string v9, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX \u2022 v2.0.2"

    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 422
    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v11, 0x9

    const/16 v12, 0x21

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v13, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 423
    invoke-static {v8}, Lone/me/mods/Mods;->sanitizePanicTextAlways(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    .line 424
    instance-of v9, v8, Landroid/text/Spanned;

    if-eqz v9, :cond_42

    move-object v9, v8

    check-cast v9, Landroid/text/Spanned;

    .line 425
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v12, Landroid/text/style/StyleSpan;

    invoke-interface {v9, v13, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/StyleSpan;

    array-length v9, v9

    if-lez v9, :cond_42

    move v9, v10

    goto :goto_43

    :cond_42
    move v9, v13

    .line 426
    :goto_43
    if-eqz v7, :cond_4a

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_4c

    :cond_4a
    const-string v11, ""

    :goto_4c
    const-string v12, "MAX \u0434\u043b\u044f \u0431\u0438\u0437\u043d\u0435\u0441\u0430"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 427
    if-eqz v8, :cond_63

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "WhiteMAX"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_63

    if-eqz v9, :cond_63

    goto :goto_64

    :cond_63
    move v10, v13

    .line 428
    :goto_64
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    const-string v13, "\u0418\u043c\u0438\u0442\u0430\u0446\u0438\u044f \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0439 \u043a\u043d\u043e\u043f\u043a\u0438 (\u0431\u0435\u0437 \u0432\u0438\u0437\u0443\u0430\u043b\u044c\u043d\u043e\u0433\u043e \u0440\u0435\u043d\u0434\u0435\u0440\u0430)\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    const-string v13, "\u0412\u043d\u0435\u0448\u043d\u0438\u0445 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 (UI, \u0438\u043a\u043e\u043d\u043a\u0430, prefs, \u0442\u0435\u043c\u0430) \u041d\u0415 \u0432\u043d\u0435\u0441\u0435\u043d\u043e.\n\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    const-string v13, "[1] \u0421\u043d\u0438\u043c\u043e\u043a \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u044f: icon="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 432
    const-string v14, ", panicActive="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 433
    const-string v14, ", debug="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 434
    const-string v14, ", customColors="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lone/me/mods/ModThemeManager;->isCustomColorsEnabled()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 435
    const-string v14, ", bgMode="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lone/me/mods/ModThemeManager;->getBgMode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 436
    const-string v14, ", exactTime="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabledRaw()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "\n"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    const-string v13, "[2] \u0421\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u0430\u043a\u0442\u0438\u0432\u0430\u0446\u0438\u0438: simUntil="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, " (+600s)\n"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    const-string v13, "[3] sanitizePanicTextAlways (String): "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 439
    const-string v15, "PASS"

    const-string v16, "FAIL"

    if-eqz v11, :cond_e9

    move-object v11, v15

    goto :goto_eb

    :cond_e9
    move-object/from16 v11, v16

    :goto_eb
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " -> \'"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "\'\n"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    const-string v7, "[4] sanitizePanicTextAlways (Spanned): "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 441
    if-eqz v10, :cond_108

    move-object v10, v15

    goto :goto_10a

    :cond_108
    move-object/from16 v10, v16

    :goto_10a
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " (spans="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ") -> \'"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    const-string v7, "[5] \u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0438\u0441\u0442\u0435\u0447\u0435\u043d\u0438\u044f \u0447\u0435\u0440\u0435\u0437 10 \u043c\u0438\u043d: "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long/2addr v5, v1

    cmp-long v3, v5, v3

    if-nez v3, :cond_131

    goto :goto_133

    :cond_131
    move-object/from16 v15, v16

    :goto_133
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    const-string v3, "\u0417\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u043e \u0437\u0430 "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u043c\u0441."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    const-string v1, "PANIC_SIM"

    const-string v2, "Dry-run panic simulation completed (no UI/prefs changed)"

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 446
    invoke-static {v0, v1}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "\u0418\u043c\u0438\u0442\u0430\u0446\u0438\u044f \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0430"

    invoke-static/range {v0 .. v5}, Lone/me/mods/Mods;->showCopySheet(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 447
    return-void
.end method

.method private static runSelfCheckDialog(Landroid/app/Activity;)V
    .registers 4

    .line 450
    const-string v0, "\u0417\u0430\u043f\u0443\u0441\u043a \u0441\u0430\u043c\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 451
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 452
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 521
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 522
    return-void
.end method

.method public static showDebugPanicExitOverlay(Landroid/app/Activity;)V
    .registers 9

    .line 167
    invoke-static {p0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_c6

    .line 168
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 169
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-nez v1, :cond_1b

    return-void

    .line 170
    :cond_1b
    check-cast v0, Landroid/widget/FrameLayout;

    .line 171
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 172
    const v1, 0x774d0099

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 173
    if-eqz v2, :cond_30

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 175
    :cond_30
    :try_start_30
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 176
    nop

    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "status_bar_height"

    const-string v5, "dimen"

    const-string v6, "android"

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 178
    if-lez v3, :cond_54

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_55

    :cond_54
    const/4 v3, 0x0

    .line 180
    :goto_55
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 182
    const-string v1, "\u2715 \u0412\u044b\u0439\u0442\u0438 \u0438\u0437 Panic (Debug)"

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v4, v1, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    const v1, 0x4479c000    # 999.0f

    mul-float/2addr v1, v2

    const/4 v5, 0x1

    float-to-int v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v6, -0x7f000001

    const v7, -0x1946e3e4

    invoke-static {v7, v1, v5, v6}, Lone/me/mods/Mods;->roundRect(IFII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setElevation(F)V

    .line 190
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800035

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 195
    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    add-int/2addr v3, v5

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 196
    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 198
    new-instance v2, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    invoke-virtual {v0, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;
    :try_end_c2
    .catchall {:try_start_30 .. :try_end_c2} :catchall_c3

    goto :goto_c4

    .line 206
    :catchall_c3
    move-exception p0

    :goto_c4
    nop

    .line 207
    return-void

    .line 167
    :cond_c6
    :goto_c6
    return-void
.end method

.method public static showDebugToolsHub(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 14

    .line 220
    invoke-static {p0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 221
    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_18

    .line 222
    const-string p1, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Debug-\u0440\u0435\u0436\u0438\u043c"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 223
    return-void

    .line 225
    :cond_18
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    .line 226
    nop

    .line 232
    if-eqz v0, :cond_22

    const-string v0, "6. \u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0430 (Debug)"

    goto :goto_24

    :cond_22
    const-string v0, "6. \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c (\u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0439, \u0441 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435\u043c)"

    :goto_24
    move-object v6, v0

    const-string v10, "10. \u041f\u043e\u043b\u043d\u044b\u0439 \u0441\u0431\u0440\u043e\u0441 \u0432\u0441\u0435\u0445 \u0444\u043b\u0430\u0433\u043e\u0432 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0439"

    const-string v11, "11. \u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v1, "1. \u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435"

    const-string v2, "2. \u0416\u0443\u0440\u043d\u0430\u043b \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u043c\u043e\u0434\u0430"

    const-string v3, "3. \u0422\u0435\u0441\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u0438 UI"

    const-string v4, "4. \u0421\u0430\u043c\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 (Self-Check)"

    const-string v5, "5. \u0418\u043c\u0438\u0442\u0430\u0446\u0438\u044f \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0439 \u043a\u043d\u043e\u043f\u043a\u0438 (\u0431\u0435\u0437 UI)"

    const-string v7, "7. \u0418\u043d\u0441\u043f\u0435\u043a\u0442\u043e\u0440 SharedPreferences"

    const-string v8, "8. \u0412\u044b\u0437\u0432\u0430\u0442\u044c \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433"

    const-string v9, "9. \u0421\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u043d\u043e\u0432\u043e\u0433\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (GitHub)"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v1, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const-string p1, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b \u043e\u0442\u043b\u0430\u0434\u043a\u0438 WhiteMAX"

    invoke-static {p0, p1, v0, v1}, Lone/me/mods/ModDebugTools;->showNativeListDialog(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lone/me/mods/ModDebugTools$OnIndexClick;)V

    .line 293
    return-void
.end method

.method private static showDiagnosticsDialog(Landroid/app/Activity;)V
    .registers 32

    .line 296
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->getLastUpdatePromptMs(Landroid/content/Context;)J

    move-result-wide v2

    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 298
    const-wide/32 v6, 0x5265c00

    sub-long v8, v4, v2

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 299
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, Lone/me/mods/Mods;->getPanicUntilMs()J

    move-result-wide v10

    sub-long/2addr v10, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v10, v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_28

    :cond_27
    move-wide v4, v8

    .line 300
    :goto_28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    move v11, v0

    goto :goto_37

    :cond_36
    move v11, v10

    .line 301
    :goto_37
    nop

    .line 303
    :try_start_38
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_46
    .catchall {:try_start_38 .. :try_end_46} :catchall_47

    .line 304
    goto :goto_49

    :catchall_47
    move-exception v0

    move-wide v12, v8

    .line 305
    :goto_49
    const-string v0, ", "

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 307
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-wide/from16 v16, v8

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 315
    move-wide/from16 v18, v2

    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v2

    .line 316
    cmp-long v3, v18, v16

    if-nez v3, :cond_6c

    const-string v3, "0m (ready)"

    goto :goto_84

    :cond_6c
    const-wide/32 v16, 0xea60

    div-long v6, v6, v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "m"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 317
    :goto_84
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v6

    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->isPanicDebugExitable(Landroid/content/Context;)Z

    move-result v7

    sget-object v16, Lone/me/mods/ModDebugTools;->cTelemetry:Ljava/util/concurrent/atomic/AtomicLong;

    .line 319
    move-wide/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cNoRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 320
    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cOffline:Ljava/util/concurrent/atomic/AtomicLong;

    .line 321
    move-wide/from16 v21, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cAdBlock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 322
    move-wide/from16 v23, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cExactTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 323
    move-wide/from16 v25, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cVpn:Ljava/util/concurrent/atomic/AtomicLong;

    .line 324
    move-wide/from16 v27, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v29, v4

    const-string v4, "WhiteMAX: 2.0.2-26.46.0 (code 6964)\nDevice: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\nAndroid: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " (API "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")\nABIs: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nIcon key: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nlastUpdateTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ncanRequestPackageInstalls: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nAuto-update enabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n24h prompt remaining: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nPanic active: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (debugExitable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v4, v17

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s)\n\n--- \u0421\u0447\u0451\u0442\u0447\u0438\u043a\u0438 \u0445\u0443\u043a\u043e\u0432 (\u0441 \u043c\u043e\u043c\u0435\u043d\u0442\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430) ---\n\u0422\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u044f \u0437\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u0430: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u041e\u0444\u043b\u0430\u0439\u043d/\u041d\u0435\u0432\u0438\u0434\u0438\u043c\u043a\u0430: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u0420\u0435\u043a\u043b\u0430\u043c\u0430 \u0437\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u0430: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u0422\u043e\u0447\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nVPN \u0441\u043a\u0440\u044b\u0442: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 326
    nop

    .line 327
    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda8;

    invoke-direct {v6, v1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    .line 326
    const-string v2, "\u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435"

    const-string v5, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0441\u0447\u0451\u0442\u0447\u0438\u043a\u0438"

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showCopySheet(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 334
    return-void
.end method

.method private static showEventLogDialog(Landroid/app/Activity;)V
    .registers 8

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    sget-object v1, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 339
    :try_start_8
    sget-object v2, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 340
    const-string v2, "\u0416\u0443\u0440\u043d\u0430\u043b \u043f\u043e\u043a\u0430 \u043f\u0443\u0441\u0442."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    .line 342
    :cond_16
    sget-object v2, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    .line 344
    :cond_32
    :goto_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_4e

    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 346
    const-string v2, "\u0416\u0443\u0440\u043d\u0430\u043b \u0441\u043e\u0431\u044b\u0442\u0438\u0439 (300 \u043c\u0430\u043a\u0441.)"

    .line 347
    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v5, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c"

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda6;

    invoke-direct {v6, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    .line 346
    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showCopySheet(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 354
    return-void

    .line 344
    :catchall_4e
    move-exception v0

    move-object p0, v0

    :try_start_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4e

    throw p0
.end method

.method private static showEventTriggersDialog(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 9

    .line 357
    const-string v5, "\u0422\u0435\u0441\u0442 Markdown \u0432 \u043e\u043a\u043d\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v6, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c UI (\u0432\u0440\u0435\u043c\u044f, \u0442\u0435\u043c\u0430, \u0444\u043e\u043d\u044b, \u0421\u0444\u0435\u0440\u0443\u043c, \u0426\u0438\u0444\u0440\u043e\u0432\u043e\u0439 ID)"

    const-string v0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433 \u043f\u0435\u0440\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0443\u0441\u043a\u0430"

    const-string v1, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0444\u043b\u0430\u0433 \u043f\u0435\u0440\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0438 \u0441\u043a\u0440\u044b\u0442\u0438\u0435 \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433\u0430"

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0441\u043d\u0435\u043a\u0431\u0430\u0440 \u00ab\u041d\u043e\u0432\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX\u00bb"

    const-string v3, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c 24\u0447 \u0442\u0430\u0439\u043c\u0435\u0440 \u0438 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0430\u0432\u0442\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439"

    const-string v4, "\u0421\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u043d\u043e\u0432\u043e\u0433\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f (GitHub)"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 366
    new-instance v1, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const-string p1, "\u0422\u0435\u0441\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u0438 UI"

    invoke-static {p0, p1, v0, v1}, Lone/me/mods/ModDebugTools;->showNativeListDialog(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lone/me/mods/ModDebugTools$OnIndexClick;)V

    .line 415
    return-void
.end method

.method private static showNativeListDialog(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lone/me/mods/ModDebugTools$OnIndexClick;)V
    .registers 18

    .line 119
    move-object/from16 v1, p2

    invoke-static {p0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_9

    return-void

    .line 120
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 121
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->isDark(Landroid/content/Context;)Z

    move-result v3

    .line 122
    move v4, v3

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 123
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 125
    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v2

    float-to-int v7, v7

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v7, v12, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 126
    new-array v13, v6, [Landroid/app/Dialog;

    .line 127
    move v6, v12

    :goto_31
    array-length v7, v1

    if-ge v6, v7, :cond_8f

    .line 128
    nop

    .line 129
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    aget-object v8, v1, v6

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    const/high16 v8, 0x41680000    # 14.5f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 132
    const v8, -0xc0b0a

    if-eqz v4, :cond_4b

    move v9, v8

    goto :goto_4e

    :cond_4b
    const v9, -0xeee7d9

    :goto_4e
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    const/high16 v9, 0x41600000    # 14.0f

    mul-float/2addr v9, v2

    float-to-int v9, v9

    const/high16 v10, 0x41500000    # 13.0f

    mul-float/2addr v10, v2

    float-to-int v10, v10

    invoke-virtual {v7, v9, v10, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    if-eqz v4, :cond_61

    const v8, -0xdcd9d1

    :cond_61
    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v9, v2

    if-eqz v4, :cond_6a

    const v10, 0x33ffffff

    goto :goto_6c

    :cond_6a
    const/high16 v10, 0x22000000

    :goto_6c
    invoke-static {v8, v9, v10}, Lone/me/mods/Mods;->rippleRect(IFI)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 136
    if-lez v6, :cond_7f

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v9, v2

    float-to-int v9, v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 137
    :cond_7f
    new-instance v9, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda9;

    move-object/from16 v10, p3

    invoke-direct {v9, v13, v10, v6}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda9;-><init>([Landroid/app/Dialog;Lone/me/mods/ModDebugTools$OnIndexClick;I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    .line 145
    :cond_8f
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 146
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v0

    aput-object v0, v13, v12

    .line 147
    return-void
.end method

.method private static showPrefsInspectorDialog(Landroid/app/Activity;)V
    .registers 8

    .line 525
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    if-nez v0, :cond_11

    .line 528
    const-string v0, "SharedPreferences == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_54

    .line 530
    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 531
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 532
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 533
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 534
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 535
    goto :goto_25

    .line 536
    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "(\u043f\u0443\u0441\u0442\u043e)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    :cond_54
    :goto_54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 539
    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v2, "SharedPreferences (whitemax_mods)"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showCopySheet(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 540
    return-void
.end method
