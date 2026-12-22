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

    .line 240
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

    .line 241
    :goto_f
    sput-object v1, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;

    .line 242
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_26

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    goto :goto_26

    .line 245
    :catchall_25
    move-exception v0

    :cond_26
    :goto_26
    nop

    .line 246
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

    .line 469
    const-string v0, "WhiteMAX Panic Sim"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$runSelfCheckDialog$0(Landroid/app/Activity;Landroid/os/Handler;)V
    .registers 14

    .line 480
    const-string v0, "ok"

    const-string v1, "__dbg_rw_test"

    const-string v2, "\n"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    nop

    .line 483
    const-string v4, "26.34.1-1.5.3.2"

    const-string v5, "2.0.0-26.45.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-gez v4, :cond_40

    .line 484
    const-string v4, "2.0.0-26.48.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_40

    .line 485
    const-string v4, "2.0.0.1-26.45.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_40

    .line 486
    const-string v4, "v2.1.0-26.45.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_40

    .line 487
    invoke-static {v5, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_40

    .line 488
    const-string v4, "2.0.0"

    invoke-static {v4, v5}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_40

    move v4, v6

    goto :goto_41

    :cond_40
    move v4, v7

    .line 489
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

    .line 493
    :try_start_53
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "whitemax.apk"

    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lone/me/mods/Mods;->getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 494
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

    .line 497
    goto :goto_8b

    .line 495
    :catchall_79
    move-exception v4

    .line 496
    const-string v9, "[FAIL] FileProvider URI: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    :goto_8b
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v4

    if-eqz v4, :cond_96

    goto :goto_97

    :cond_96
    move v6, v7

    .line 501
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

    .line 504
    const-string v4, "chat_screen__video_msg_torch_btn"

    const-string v6, "profile_phone_number_button"

    const-string v9, "oneme_message_input_right_video_msg_icon"

    const-string v10, "chat_screen__video_msg_switch_camera_btn"

    filled-new-array {v9, v10, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    .line 510
    nop

    :goto_bb
    const/4 v6, 0x4

    if-ge v7, v6, :cond_ed

    aget-object v6, v4, v7

    .line 511
    const-string v9, "id"

    invoke-static {p0, v6, v9}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 512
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

    .line 510
    add-int/lit8 v7, v7, 0x1

    goto :goto_bb

    .line 514
    :cond_ed
    const-string v4, "wm_preview_default"

    const-string v6, "drawable"

    invoke-static {p0, v4, v6}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 515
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

    .line 519
    :try_start_10f
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 520
    if-eqz v4, :cond_142

    .line 521
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 522
    const-string v6, ""

    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 523
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524
    if-eqz v0, :cond_138

    move-object v5, v8

    :cond_138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " SharedPreferences R/W\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    goto :goto_147

    .line 526
    :cond_142
    const-string v0, "[FAIL] SharedPreferences == null\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_147
    .catchall {:try_start_10f .. :try_end_147} :catchall_148

    .line 530
    :goto_147
    goto :goto_15a

    .line 528
    :catchall_148
    move-exception v0

    .line 529
    const-string v1, "[FAIL] SharedPreferences R/W: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    :goto_15a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 535
    :try_start_15e
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v4

    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 537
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

    .line 540
    goto :goto_1a1

    .line 538
    :catchall_18f
    move-exception v0

    .line 539
    const-string v1, "[FAIL] GitHub API: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    :goto_1a1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 543
    const-string v1, "SELF_CHECK"

    const-string v2, "Completed self-check"

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    new-instance v1, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 557
    return-void
.end method

.method static synthetic lambda$runSelfCheckDialog$1(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 15

    .line 545
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_28

    .line 546
    :cond_d
    nop

    .line 550
    invoke-static {p0, p1}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 546
    const-string v2, "\u0421\u0430\u043c\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 (Self-Check)"

    const/4 v3, 0x0

    const-string v5, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 556
    return-void

    .line 545
    :cond_28
    :goto_28
    return-void
.end method

.method static synthetic lambda$runSelfCheckDialog$2(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 551
    const-string v0, "WhiteMAX Self-Check"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showDebugPanicExitOverlay$0(Landroid/app/Activity;Landroid/view/View;)V
    .registers 3

    .line 228
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 229
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 230
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 231
    const-string v0, "\u0412\u044b\u0445\u043e\u0434 \u0438\u0437 \u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u043e\u0433\u043e \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0430"

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 232
    return-void
.end method

.method static synthetic lambda$showDebugToolsHub$0(Landroid/app/Activity;Ljava/lang/Object;I)V
    .registers 15

    .line 268
    packed-switch p2, :pswitch_data_7a

    goto/16 :goto_78

    .line 315
    :pswitch_5
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->restartApp(Landroid/app/Activity;)V

    goto/16 :goto_78

    .line 298
    :pswitch_a
    new-instance v5, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    new-instance v8, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda12;

    invoke-direct {v8, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;)V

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

    .line 314
    goto :goto_78

    .line 294
    :pswitch_27
    const-string v1, "UI"

    const-string v2, "Manual trigger: showChangelogDialog"

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-static/range {p0 .. p1}, Lone/me/mods/Mods;->showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 296
    goto :goto_78

    .line 292
    :pswitch_32
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showPrefsInspectorDialog(Landroid/app/Activity;)V

    goto :goto_78

    .line 275
    :pswitch_36
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 276
    invoke-static {p0}, Lone/me/mods/Mods;->exitPanicMode(Landroid/content/Context;)V

    .line 277
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lone/me/mods/Mods;->updateTaskDescription(Landroid/app/Activity;Z)V

    .line 278
    const-string v2, "\u0422\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_78

    .line 280
    :cond_4d
    new-instance v5, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda10;

    invoke-direct {v5, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v1, "\u041e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0439 \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c"

    const-string v2, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442 \u043d\u0430\u0441\u0442\u043e\u044f\u0449\u0438\u0439 \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c (\u0438\u043a\u043e\u043d\u043a\u0430, \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435, \u0441\u043a\u0440\u044b\u0442\u0438\u0435 WhiteMAX), \u043d\u043e \u041d\u0415 \u0437\u0430\u043a\u0440\u043e\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0438 \u0434\u043e\u0431\u0430\u0432\u0438\u0442 \u043f\u043b\u0430\u0432\u0430\u044e\u0449\u0443\u044e \u043a\u043d\u043e\u043f\u043a\u0443 \u0432\u044b\u0445\u043e\u0434\u0430 \u0441\u0432\u0435\u0440\u0445\u0443 \u0441\u043f\u0440\u0430\u0432\u0430."

    const/4 v3, 0x0

    const-string v4, "\u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u041e\u0442\u043c\u0435\u043d\u0430"

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 291
    goto :goto_78

    .line 273
    :pswitch_65
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->runDryRunPanicSimulation(Landroid/app/Activity;)V

    goto :goto_78

    .line 272
    :pswitch_69
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->runSelfCheckDialog(Landroid/app/Activity;)V

    goto :goto_78

    .line 271
    :pswitch_6d
    invoke-static/range {p0 .. p1}, Lone/me/mods/ModDebugTools;->showEventTriggersDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    goto :goto_78

    .line 270
    :pswitch_71
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showEventLogDialog(Landroid/app/Activity;)V

    goto :goto_78

    .line 269
    :pswitch_75
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->showDiagnosticsDialog(Landroid/app/Activity;)V

    .line 317
    :goto_78
    return-void

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_69
        :pswitch_65
        :pswitch_36
        :pswitch_32
        :pswitch_27
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method static synthetic lambda$showDebugToolsHub$1(Landroid/app/Activity;)V
    .registers 1

    .line 285
    invoke-static {p0}, Lone/me/mods/Mods;->activateDebugPanicMode(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showDebugToolsHub$2(Landroid/app/Activity;)V
    .registers 1

    .line 304
    invoke-static {p0, p0}, Lone/me/mods/Mods;->fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V

    .line 305
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->restartApp(Landroid/app/Activity;)V

    .line 306
    return-void
.end method

.method static synthetic lambda$showDebugToolsHub$3(Landroid/app/Activity;)V
    .registers 3

    .line 308
    invoke-static {p0, p0}, Lone/me/mods/Mods;->fullDebugResetAll(Landroid/content/Context;Landroid/app/Activity;)V

    .line 309
    const-string v0, "\u0412\u0441\u0435 \u0444\u043b\u0430\u0433\u0438 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u044f \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 310
    return-void
.end method

.method static synthetic lambda$showDiagnosticsDialog$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 356
    const-string v0, "WhiteMAX Diagnostics"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showDiagnosticsDialog$1(Landroid/app/Activity;)V
    .registers 3

    .line 358
    invoke-static {}, Lone/me/mods/ModDebugTools;->resetCounters()V

    .line 359
    const-string v0, "\u0421\u0447\u0451\u0442\u0447\u0438\u043a\u0438 \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 360
    return-void
.end method

.method static synthetic lambda$showEventLogDialog$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 381
    const-string v0, "WhiteMAX Event Log"

    invoke-static {p0, v0, p1}, Lone/me/mods/ModDebugTools;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$showEventLogDialog$1(Landroid/app/Activity;)V
    .registers 3

    .line 383
    sget-object v0, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_14

    .line 384
    const-string v0, "\u0416\u0443\u0440\u043d\u0430\u043b \u043e\u0447\u0438\u0449\u0435\u043d"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 385
    return-void

    .line 383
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

    .line 401
    const/4 v0, 0x1

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    const-string v3, "UI"

    packed-switch p2, :pswitch_data_7a

    goto :goto_79

    .line 434
    :pswitch_a
    invoke-static {}, Lone/me/mods/Mods;->clearExactTimeCache()V

    .line 435
    invoke-static {p0}, Lone/me/mods/ModThemeManager;->notifyLiveThemeChanged(Landroid/app/Activity;)V

    .line 436
    invoke-static {}, Lone/me/mods/Mods;->refreshMainSettingsList()V

    .line 437
    invoke-static {}, Lone/me/mods/Mods;->refreshDigitalIdBottomBar()V

    .line 438
    invoke-static {}, Lone/me/mods/Mods;->refreshSpherumFolderTabs()V

    .line 439
    invoke-static {}, Lone/me/mods/Mods;->refreshAllVisibleListsNow()V

    .line 440
    const-string p1, "Manual trigger: full UI refresh"

    invoke-static {v3, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    const-string p1, "UI \u043e\u0431\u043d\u043e\u0432\u043b\u0451\u043d"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_79

    .line 422
    :pswitch_2b
    const-string p1, "Manual trigger: Markdown preview"

    invoke-static {v1, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    nop

    .line 431
    new-instance p1, Lone/me/mods/ModUpdater$ReleaseInfo;

    const-string p2, "2.0.1-26.46.0"

    const-string v1, "https://github.com/WhiteMAX-Mod/whitemaxmod"

    const-string v3, "# WhiteMAX 2.0.1\n## \u0427\u0442\u043e \u043d\u043e\u0432\u043e\u0433\u043e\n- \u041f\u043e\u0434\u0434\u0435\u0440\u0436\u043a\u0430 **\u0436\u0438\u0440\u043d\u043e\u0433\u043e**, *\u043a\u0443\u0440\u0441\u0438\u0432\u0430*, ~~\u0437\u0430\u0447\u0451\u0440\u043a\u043d\u0443\u0442\u043e\u0433\u043e~~ \u0438 `\u043a\u043e\u0434\u0430`\n- \u0421\u0441\u044b\u043b\u043a\u0430: [GitHub](https://github.com/WhiteMAX-Mod/whitemaxmod)\n---\n### \u041f\u0440\u0438\u043c\u0435\u0447\u0430\u043d\u0438\u0435\n\u042d\u0442\u043e \u0442\u0435\u0441\u0442\u043e\u0432\u044b\u0439 \u043f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 Markdown (.md) \u0431\u0435\u0437 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u044f."

    invoke-direct {p1, p2, v1, v3, v0}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, p0, p1, v2}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V

    .line 432
    goto :goto_79

    .line 416
    :pswitch_40
    invoke-static {p0}, Lone/me/mods/Mods;->resetUpdatePromptTimer(Landroid/content/Context;)V

    .line 417
    const-string p1, "Reset 24h timer & triggered silent check"

    invoke-static {v1, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-static {p0, p0, v0}, Lone/me/mods/ModUpdater;->checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V

    .line 419
    const-string p1, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u0431\u0440\u043e\u0448\u0435\u043d, \u0437\u0430\u043f\u0443\u0449\u0435\u043d\u0430 \u0430\u0432\u0442\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 420
    goto :goto_79

    .line 412
    :pswitch_55
    const-string p2, "Manual trigger: showNewSettingsSnackbar"

    invoke-static {v3, p2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showNewSettingsSnackbar(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 414
    goto :goto_79

    .line 407
    :pswitch_5e
    invoke-static {p0}, Lone/me/mods/Mods;->resetChangelogFlags(Landroid/content/Context;)V

    .line 408
    const-string p1, "Reset changelog flags"

    invoke-static {v3, p1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    const-string p1, "\u0424\u043b\u0430\u0433\u0438 \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433\u0430 \u0441\u0431\u0440\u043e\u0448\u0435\u043d\u044b (\u043f\u043e\u043a\u0430\u0436\u0435\u0442\u0441\u044f \u043f\u0440\u0438 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0435)"

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 410
    goto :goto_79

    .line 403
    :pswitch_70
    const-string p2, "Manual trigger: showChangelogDialog"

    invoke-static {v3, p2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    invoke-static {p0, p1}, Lone/me/mods/Mods;->showChangelogDialog(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 405
    nop

    .line 444
    :goto_79
    return-void

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_70
        :pswitch_5e
        :pswitch_55
        :pswitch_40
        :pswitch_2b
        :pswitch_a
    .end packed-switch
.end method

.method static synthetic lambda$showNativeListDialog$0([Landroid/app/Dialog;Lone/me/mods/ModDebugTools$OnIndexClick;ILandroid/view/View;)V
    .registers 5

    .line 151
    const/4 p3, 0x0

    aget-object v0, p0, p3

    if-eqz v0, :cond_c

    .line 152
    :try_start_5
    aget-object p0, p0, p3

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception p0

    .line 154
    :cond_c
    :goto_c
    if-eqz p1, :cond_11

    invoke-interface {p1, p2}, Lone/me/mods/ModDebugTools$OnIndexClick;->onClick(I)V

    .line 155
    :cond_11
    return-void
.end method

.method static synthetic lambda$showPrefsInspectorDialog$0(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 580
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

    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 173
    invoke-static {p0}, Lone/me/mods/ModDebugTools;->isDark(Landroid/content/Context;)Z

    move-result v1

    .line 174
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 176
    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v0, v4

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 177
    if-eqz v1, :cond_24

    const v4, -0xe5e2dc

    goto :goto_27

    :cond_24
    const v4, -0xc0b0a

    :goto_27
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 178
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    const/high16 p0, 0x41380000    # 11.5f

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    if-eqz v1, :cond_45

    const p0, -0x1a1815

    goto :goto_48

    :cond_45
    const p0, -0xe0d6c9

    :goto_48
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 185
    float-to-int p0, v0

    .line 186
    invoke-virtual {v3, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 188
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

.method private static restartApp(Landroid/app/Activity;)V
    .registers 4

    .line 589
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 590
    if-eqz v0, :cond_17

    .line 591
    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 592
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 594
    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 595
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_21
    .catchall {:try_start_0 .. :try_end_21} :catchall_22

    .line 598
    goto :goto_42

    .line 596
    :catchall_22
    move-exception v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 599
    :goto_42
    return-void
.end method

.method private static runDryRunPanicSimulation(Landroid/app/Activity;)V
    .registers 14

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 449
    const-wide/32 v2, 0x927c0

    add-long v4, v0, v2

    .line 450
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    const-string v7, "\u0418\u043c\u0438\u0442\u0430\u0446\u0438\u044f \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0439 \u043a\u043d\u043e\u043f\u043a\u0438 (\u0431\u0435\u0437 \u0432\u0438\u0437\u0443\u0430\u043b\u044c\u043d\u043e\u0433\u043e \u0440\u0435\u043d\u0434\u0435\u0440\u0430)\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    const-string v7, "\u0412\u043d\u0435\u0448\u043d\u0438\u0445 \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 (UI, \u0438\u043a\u043e\u043d\u043a\u0430, prefs, \u0442\u0435\u043c\u0430) \u041d\u0415 \u0432\u043d\u0435\u0441\u0435\u043d\u043e.\n\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    const-string v7, "[1] \u0421\u043d\u0438\u043c\u043e\u043a \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u044f: icon="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {p0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 454
    const-string v8, ", panicActive="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 455
    const-string v8, ", exactTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    const-string v7, "[2] \u0421\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u0430\u043a\u0442\u0438\u0432\u0430\u0446\u0438\u0438: simUntil="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " (+600s)\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    const-string v7, "[3] \u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0438 (in-memory): WhiteMAX -> MAX = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 458
    const-string v9, "WhiteMAX"

    const-string v10, "MAX"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "FAIL"

    if-eqz v9, :cond_6a

    move-object v9, v10

    goto :goto_6c

    :cond_6a
    const-string v9, "OK"

    :goto_6c
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    const-string v7, "[4] \u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0438\u0441\u0442\u0435\u0447\u0435\u043d\u0438\u044f \u0447\u0435\u0440\u0435\u0437 10 \u043c\u0438\u043d: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-long/2addr v4, v0

    cmp-long v2, v4, v2

    if-nez v2, :cond_80

    const-string v10, "PASS"

    :cond_80
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    const-string v2, "[5] \u0421\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u0430\u0432\u0442\u043e\u0432\u044b\u0445\u043e\u0434\u0430 \u0438 \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f: PASS\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    const-string v2, "\u0417\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u043e \u0437\u0430 "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u043c\u0441."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    const-string v0, "PANIC_SIM"

    const-string v1, "Dry-run panic simulation completed (no UI/prefs changed)"

    invoke-static {v0, v1}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 464
    nop

    .line 468
    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 464
    const-string v2, "\u0418\u043c\u0438\u0442\u0430\u0446\u0438\u044f \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0430"

    const/4 v3, 0x0

    const-string v5, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 474
    return-void
.end method

.method private static runSelfCheckDialog(Landroid/app/Activity;)V
    .registers 4

    .line 477
    const-string v0, "\u0417\u0430\u043f\u0443\u0441\u043a \u0441\u0430\u043c\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 478
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 479
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 557
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 558
    return-void
.end method

.method public static showDebugPanicExitOverlay(Landroid/app/Activity;)V
    .registers 8

    .line 192
    if-eqz p0, :cond_d2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_d2

    .line 193
    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 194
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-nez v1, :cond_1d

    return-void

    .line 195
    :cond_1d
    check-cast v0, Landroid/widget/FrameLayout;

    .line 196
    invoke-static {}, Lone/me/mods/ModDebugTools;->hideDebugPanicExitOverlay()V

    .line 197
    const v1, 0x774d0099

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 198
    if-eqz v2, :cond_32

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 200
    :cond_32
    :try_start_32
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 201
    nop

    .line 202
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "status_bar_height"

    const-string v5, "dimen"

    const-string v6, "android"

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 203
    if-lez v3, :cond_56

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_57

    :cond_56
    const/4 v3, 0x0

    .line 205
    :goto_57
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 207
    const-string v1, "\u2715 \u0412\u044b\u0439\u0442\u0438 \u0438\u0437 Panic (Debug)"

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 209
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v4, v1, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 212
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 213
    const v5, -0x1946e3e4

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 214
    const v5, 0x4479c000    # 999.0f

    mul-float/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 215
    const/4 v5, 0x1

    float-to-int v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v6, -0x7f000001

    invoke-virtual {v1, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 216
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setElevation(F)V

    .line 219
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800035

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 224
    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v2

    float-to-int v5, v5

    add-int/2addr v3, v5

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 225
    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 227
    new-instance v2, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    invoke-virtual {v0, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lone/me/mods/ModDebugTools;->sPanicOverlayRef:Ljava/lang/ref/WeakReference;
    :try_end_ce
    .catchall {:try_start_32 .. :try_end_ce} :catchall_cf

    goto :goto_d0

    .line 235
    :catchall_cf
    move-exception p0

    :goto_d0
    nop

    .line 236
    return-void

    .line 192
    :cond_d2
    :goto_d2
    return-void
.end method

.method public static showDebugToolsHub(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 13

    .line 249
    if-eqz p0, :cond_48

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_48

    .line 250
    :cond_9
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 251
    const-string p1, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Debug-\u0440\u0435\u0436\u0438\u043c"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 252
    return-void

    .line 254
    :cond_1a
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    .line 255
    nop

    .line 261
    if-eqz v0, :cond_24

    const-string v0, "6. \u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0430 (Debug)"

    goto :goto_26

    :cond_24
    const-string v0, "6. \u0422\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c (\u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0439, \u0441 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435\u043c)"

    :goto_26
    move-object v6, v0

    const-string v9, "9. \u041f\u043e\u043b\u043d\u044b\u0439 \u0441\u0431\u0440\u043e\u0441 \u0432\u0441\u0435\u0445 \u0444\u043b\u0430\u0433\u043e\u0432 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0439"

    const-string v10, "10. \u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    const-string v1, "1. \u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435"

    const-string v2, "2. \u0416\u0443\u0440\u043d\u0430\u043b \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u043c\u043e\u0434\u0430"

    const-string v3, "3. \u0422\u0435\u0441\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u0438 UI"

    const-string v4, "4. \u0421\u0430\u043c\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 (Self-Check)"

    const-string v5, "5. \u0418\u043c\u0438\u0442\u0430\u0446\u0438\u044f \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u043e\u0439 \u043a\u043d\u043e\u043f\u043a\u0438 (\u0431\u0435\u0437 UI)"

    const-string v7, "7. \u0418\u043d\u0441\u043f\u0435\u043a\u0442\u043e\u0440 SharedPreferences"

    const-string v8, "8. \u0412\u044b\u0437\u0432\u0430\u0442\u044c \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 267
    new-instance v1, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const-string p1, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b \u043e\u0442\u043b\u0430\u0434\u043a\u0438 WhiteMAX"

    invoke-static {p0, p1, v0, v1}, Lone/me/mods/ModDebugTools;->showNativeListDialog(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lone/me/mods/ModDebugTools$OnIndexClick;)V

    .line 318
    return-void

    .line 249
    :cond_48
    :goto_48
    return-void
.end method

.method private static showDiagnosticsDialog(Landroid/app/Activity;)V
    .registers 32

    .line 321
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->getLastUpdatePromptMs(Landroid/content/Context;)J

    move-result-wide v2

    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 323
    const-wide/32 v6, 0x5265c00

    sub-long v8, v4, v2

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 324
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

    .line 325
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

    .line 326
    :goto_37
    nop

    .line 328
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

    .line 329
    goto :goto_49

    :catchall_47
    move-exception v0

    move-wide v12, v8

    .line 330
    :goto_49
    const-string v0, ", "

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v0, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 332
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-wide/from16 v16, v8

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 337
    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->getSavedIconKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 340
    move-wide/from16 v18, v2

    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v2

    .line 341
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

    .line 342
    :goto_84
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v6

    invoke-static/range {p0 .. p0}, Lone/me/mods/Mods;->isPanicDebugExitable(Landroid/content/Context;)Z

    move-result v7

    sget-object v16, Lone/me/mods/ModDebugTools;->cTelemetry:Ljava/util/concurrent/atomic/AtomicLong;

    .line 344
    move-wide/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cNoRead:Ljava/util/concurrent/atomic/AtomicLong;

    .line 345
    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cOffline:Ljava/util/concurrent/atomic/AtomicLong;

    .line 346
    move-wide/from16 v21, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cAdBlock:Ljava/util/concurrent/atomic/AtomicLong;

    .line 347
    move-wide/from16 v23, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cExactTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 348
    move-wide/from16 v25, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sget-object v16, Lone/me/mods/ModDebugTools;->cVpn:Ljava/util/concurrent/atomic/AtomicLong;

    .line 349
    move-wide/from16 v27, v4

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v29, v4

    const-string v4, "WhiteMAX: 2.0.0-26.46.0 (code 6964)\nDevice: "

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

    .line 351
    nop

    .line 355
    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda7;

    invoke-direct {v6, v1, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v9, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda8;

    invoke-direct {v9, v1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    .line 351
    const-string v2, "\u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430 \u0438 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435"

    const/4 v3, 0x0

    const-string v5, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const/4 v7, 0x0

    const-string v8, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0441\u0447\u0451\u0442\u0447\u0438\u043a\u0438"

    const-string v10, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 364
    return-void
.end method

.method private static showEventLogDialog(Landroid/app/Activity;)V
    .registers 14

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    sget-object v1, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 369
    :try_start_8
    sget-object v2, Lone/me/mods/ModDebugTools;->sLogs:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 370
    const-string v2, "\u0416\u0443\u0440\u043d\u0430\u043b \u043f\u043e\u043a\u0430 \u043f\u0443\u0441\u0442."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    .line 372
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

    .line 374
    :cond_32
    :goto_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_56

    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 376
    const-string v2, "\u0416\u0443\u0440\u043d\u0430\u043b \u0441\u043e\u0431\u044b\u0442\u0438\u0439 (300 \u043c\u0430\u043a\u0441.)"

    .line 380
    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const-string v5, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v8, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c"

    new-instance v9, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda6;

    invoke-direct {v9, p0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;)V

    const-string v10, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 376
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 389
    return-void

    .line 374
    :catchall_56
    move-exception v0

    move-object p0, v0

    :try_start_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_56

    throw p0
.end method

.method private static showEventTriggersDialog(Landroid/app/Activity;Ljava/lang/Object;)V
    .registers 8

    .line 392
    const-string v4, "\u0422\u0435\u0441\u0442 Markdown \u0432 \u043e\u043a\u043d\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v5, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c UI (\u0432\u0440\u0435\u043c\u044f, \u0442\u0435\u043c\u0430, \u0444\u043e\u043d\u044b, \u0421\u0444\u0435\u0440\u0443\u043c, \u0426\u0438\u0444\u0440\u043e\u0432\u043e\u0439 ID)"

    const-string v0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433 \u043f\u0435\u0440\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0443\u0441\u043a\u0430"

    const-string v1, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u0444\u043b\u0430\u0433 \u043f\u0435\u0440\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0438 \u0441\u043a\u0440\u044b\u0442\u0438\u0435 \u0447\u0435\u0439\u043d\u0434\u0436\u043b\u043e\u0433\u0430"

    const-string v2, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0441\u043d\u0435\u043a\u0431\u0430\u0440 \u00ab\u041d\u043e\u0432\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX\u00bb"

    const-string v3, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c 24\u0447 \u0442\u0430\u0439\u043c\u0435\u0440 \u0438 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0430\u0432\u0442\u043e\u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 400
    new-instance v1, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/Object;)V

    const-string p1, "\u0422\u0435\u0441\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u0438 UI"

    invoke-static {p0, p1, v0, v1}, Lone/me/mods/ModDebugTools;->showNativeListDialog(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lone/me/mods/ModDebugTools$OnIndexClick;)V

    .line 445
    return-void
.end method

.method private static showNativeListDialog(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lone/me/mods/ModDebugTools$OnIndexClick;)V
    .registers 19

    .line 119
    move-object/from16 v1, p2

    if-eqz p0, :cond_c9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_c9

    .line 120
    :cond_c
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

    :goto_34
    array-length v7, v1

    if-ge v6, v7, :cond_b2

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

    if-eqz v4, :cond_4e

    move v9, v8

    goto :goto_51

    :cond_4e
    const v9, -0xeee7d9

    :goto_51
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
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 135
    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v10, v2

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 136
    if-eqz v4, :cond_6f

    const v8, -0xdcd9d1

    :cond_6f
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 137
    nop

    .line 138
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 139
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 140
    const/4 v10, -0x1

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 141
    new-instance v11, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v4, :cond_87

    const v14, 0x33ffffff

    goto :goto_89

    :cond_87
    const/high16 v14, 0x22000000

    :goto_89
    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    invoke-direct {v11, v14, v9, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    nop

    .line 145
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    if-lez v6, :cond_a2

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v9, v2

    float-to-int v9, v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 150
    :cond_a2
    new-instance v9, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda9;

    move-object/from16 v10, p3

    invoke-direct {v9, v13, v10, v6}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda9;-><init>([Landroid/app/Dialog;Lone/me/mods/ModDebugTools$OnIndexClick;I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    .line 158
    :cond_b2
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 159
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

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v0

    aput-object v0, v13, v12

    .line 169
    return-void

    .line 119
    :cond_c9
    :goto_c9
    return-void
.end method

.method private static showPrefsInspectorDialog(Landroid/app/Activity;)V
    .registers 14

    .line 561
    invoke-static {p0}, Lone/me/mods/Mods;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 562
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    if-nez v0, :cond_11

    .line 564
    const-string v0, "SharedPreferences == null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_54

    .line 566
    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 567
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 568
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 569
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 570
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

    .line 571
    goto :goto_25

    .line 572
    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "(\u043f\u0443\u0441\u0442\u043e)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    :cond_54
    :goto_54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 575
    nop

    .line 579
    invoke-static {p0, v0}, Lone/me/mods/ModDebugTools;->makeMonoScroll(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, v0}, Lone/me/mods/ModDebugTools$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 575
    const-string v2, "SharedPreferences (whitemax_mods)"

    const/4 v3, 0x0

    const-string v5, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 585
    return-void
.end method
