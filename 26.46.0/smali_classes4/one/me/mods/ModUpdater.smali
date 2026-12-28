.class public final Lone/me/mods/ModUpdater;
.super Ljava/lang/Object;
.source "ModUpdater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/mods/ModUpdater$ReleaseInfo;,
        Lone/me/mods/ModUpdater$ParsedVersion;
    }
.end annotation


# static fields
.field private static final API_LATEST:Ljava/lang/String; = "https://api.github.com/repos/WhiteMAX-Mod/whitemaxmod/releases/latest"

.field private static final DIRECT_APK_URL:Ljava/lang/String; = "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest/download/whitemax.apk"

.field private static final DIRECT_LATEST_URL:Ljava/lang/String; = "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest"

.field private static final sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final sPendingReopenCb:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetsPendingReopenCb()Ljava/util/concurrent/atomic/AtomicReference;
    .registers 1

    sget-object v0, Lone/me/mods/ModUpdater;->sPendingReopenCb:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smisActivityAlive(Landroid/app/Activity;)Z
    .registers 1

    invoke-static {p0}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lone/me/mods/ModUpdater;->sPendingReopenCb:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .registers 13

    .line 440
    if-eqz p2, :cond_6

    const v0, -0x854701

    goto :goto_9

    :cond_6
    const v0, -0xe2b128

    .line 441
    :goto_9
    if-eqz p2, :cond_f

    const v1, 0x33ffffff

    goto :goto_11

    :cond_f
    const/high16 v1, 0x18000000

    .line 442
    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 443
    const/4 v3, 0x0

    .line 444
    :goto_16
    if-ge v3, v2, :cond_1aa

    .line 445
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 447
    const/16 v5, 0x5b

    const/16 v6, 0x21

    if-ne v4, v5, :cond_8a

    .line 448
    add-int/lit8 v5, v3, 0x1

    const/16 v7, 0x5d

    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    .line 449
    if-le v7, v5, :cond_8a

    add-int/lit8 v8, v7, 0x1

    if-ge v8, v2, :cond_8a

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x28

    if-ne v8, v9, :cond_8a

    .line 450
    add-int/lit8 v8, v7, 0x2

    const/16 v9, 0x29

    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    .line 451
    if-le v9, v8, :cond_8a

    .line 452
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 453
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    .line 454
    invoke-virtual {p0, p1, v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 455
    const-string v5, "http://"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6f

    const-string v5, "https://"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    goto :goto_6f

    .line 458
    :cond_62
    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7b

    .line 456
    :cond_6f
    :goto_6f
    new-instance v5, Landroid/text/style/URLSpan;

    invoke-direct {v5, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, v5, v4, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 460
    :goto_7b
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 461
    add-int/lit8 v3, v9, 0x1

    .line 462
    goto :goto_16

    .line 467
    :cond_8a
    const/16 v5, 0x60

    if-ne v4, v5, :cond_bb

    .line 468
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 469
    if-le v5, v7, :cond_bb

    .line 470
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 471
    invoke-virtual {p0, p1, v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 472
    new-instance v4, Landroid/text/style/TypefaceSpan;

    const-string v7, "monospace"

    invoke-direct {v4, v7}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p0, v4, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 473
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p0, v4, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 474
    add-int/lit8 v3, v5, 0x1

    .line 475
    goto/16 :goto_16

    .line 479
    :cond_bb
    const/16 v5, 0x2a

    if-ne v4, v5, :cond_f7

    add-int/lit8 v7, v3, 0x2

    if-ge v7, v2, :cond_f7

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_f7

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_f7

    .line 480
    add-int/lit8 v7, v3, 0x3

    const-string v8, "***"

    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    .line 481
    if-le v8, v7, :cond_f7

    .line 482
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 483
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 484
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 485
    add-int/lit8 v3, v8, 0x3

    .line 486
    goto/16 :goto_16

    .line 490
    :cond_f7
    if-eq v4, v5, :cond_fd

    const/16 v7, 0x5f

    if-ne v4, v7, :cond_132

    :cond_fd
    add-int/lit8 v7, v3, 0x1

    if-ge v7, v2, :cond_132

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_132

    .line 491
    if-ne v4, v5, :cond_10c

    const-string v7, "**"

    goto :goto_10e

    :cond_10c
    const-string v7, "__"

    .line 492
    :goto_10e
    add-int/lit8 v8, v3, 0x2

    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    .line 493
    if-le v7, v8, :cond_132

    .line 494
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 495
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 496
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 497
    add-int/lit8 v3, v7, 0x2

    .line 498
    goto/16 :goto_16

    .line 502
    :cond_132
    const/16 v7, 0x7e

    if-ne v4, v7, :cond_165

    add-int/lit8 v8, v3, 0x1

    if-ge v8, v2, :cond_165

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_165

    .line 503
    add-int/lit8 v7, v3, 0x2

    const-string v8, "~~"

    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    .line 504
    if-le v8, v7, :cond_165

    .line 505
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 506
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 507
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 508
    add-int/lit8 v3, v8, 0x2

    .line 509
    goto/16 :goto_16

    .line 513
    :cond_165
    if-ne v4, v5, :cond_1a3

    add-int/lit8 v7, v3, 0x1

    if-ge v7, v2, :cond_1a3

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_1a3

    .line 514
    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 515
    if-le v5, v7, :cond_1a3

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_1a3

    .line 516
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 517
    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 518
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p0, v4, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 519
    add-int/lit8 v3, v5, 0x1

    .line 520
    goto/16 :goto_16

    .line 523
    :cond_1a3
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 524
    add-int/lit8 v3, v3, 0x1

    .line 525
    goto/16 :goto_16

    .line 526
    :cond_1aa
    return-void
.end method

.method public static checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V
    .registers 6

    .line 94
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 95
    :cond_7
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_12

    :cond_e
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 96
    :goto_12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    if-eqz p2, :cond_2a

    invoke-static {p0}, Lone/me/mods/Mods;->shouldRunSilentUpdateCheck(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {p0}, Lone/me/mods/Mods;->isBackgroundNetworkAllowed(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 98
    :cond_29
    return-void

    .line 100
    :cond_2a
    if-nez p2, :cond_36

    if-eqz p0, :cond_36

    .line 101
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda16;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    :cond_36
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;

    invoke-direct {v2, p2, p0, v0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda17;-><init>(ZLandroid/content/Context;Landroid/os/Handler;Landroid/app/Activity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 147
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 148
    return-void
.end method

.method public static cleanTag(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 280
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 281
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 282
    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 283
    const/4 v1, 0x0

    if-ltz v0, :cond_16

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 284
    :cond_16
    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 285
    if-ltz v0, :cond_22

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 286
    :cond_22
    :goto_22
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    .line 287
    :cond_35
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 288
    if-ltz v0, :cond_42

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_42
    move-object v3, p0

    .line 289
    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "WhiteMAX-"

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_56

    .line 290
    const/16 p0, 0x9

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 292
    :cond_56
    const-string p0, "v"

    invoke-virtual {v3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_66

    const-string p0, "V"

    invoke-virtual {v3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6a

    :cond_66
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 293
    :cond_6a
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cleanupStaleDownloads(Landroid/content/Context;)V
    .registers 4

    .line 78
    if-eqz p0, :cond_36

    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_36

    .line 80
    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 81
    if-nez p0, :cond_12

    return-void

    .line 82
    :cond_12
    new-instance v0, Ljava/io/File;

    const-string v1, "whitemax_update.tmp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    new-instance v1, Ljava/io/File;

    const-string v2, "whitemax.apk"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 85
    :cond_29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_34

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_32
    .catchall {:try_start_b .. :try_end_32} :catchall_33

    goto :goto_34

    .line 86
    :catchall_33
    move-exception p0

    :cond_34
    :goto_34
    nop

    .line 87
    return-void

    .line 78
    :cond_36
    :goto_36
    return-void
.end method

.method public static compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 354
    invoke-static {p0}, Lone/me/mods/ModUpdater;->parseVersion(Ljava/lang/String;)Lone/me/mods/ModUpdater$ParsedVersion;

    move-result-object p0

    .line 355
    invoke-static {p1}, Lone/me/mods/ModUpdater;->parseVersion(Ljava/lang/String;)Lone/me/mods/ModUpdater$ParsedVersion;

    move-result-object p1

    .line 356
    const/4 v0, 0x0

    move v1, v0

    :goto_a
    const/4 v2, 0x4

    if-ge v1, v2, :cond_27

    .line 357
    iget-object v2, p0, Lone/me/mods/ModUpdater$ParsedVersion;->wm:[I

    aget v2, v2, v1

    iget-object v3, p1, Lone/me/mods/ModUpdater$ParsedVersion;->wm:[I

    aget v3, v3, v1

    if-eq v2, v3, :cond_24

    iget-object p0, p0, Lone/me/mods/ModUpdater$ParsedVersion;->wm:[I

    aget p0, p0, v1

    iget-object p1, p1, Lone/me/mods/ModUpdater$ParsedVersion;->wm:[I

    aget p1, p1, v1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 356
    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 359
    :cond_27
    move v1, v0

    :goto_28
    const/4 v2, 0x3

    if-ge v1, v2, :cond_45

    .line 360
    iget-object v2, p0, Lone/me/mods/ModUpdater$ParsedVersion;->max:[I

    aget v2, v2, v1

    iget-object v3, p1, Lone/me/mods/ModUpdater$ParsedVersion;->max:[I

    aget v3, v3, v1

    if-eq v2, v3, :cond_42

    iget-object p0, p0, Lone/me/mods/ModUpdater$ParsedVersion;->max:[I

    aget p0, p0, v1

    iget-object p1, p1, Lone/me/mods/ModUpdater$ParsedVersion;->max:[I

    aget p1, p1, v1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 359
    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 362
    :cond_45
    return v0
.end method

.method private static downloadAndInstall(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 23

    .line 686
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    if-eqz v1, :cond_c3

    if-eqz v2, :cond_c3

    if-nez v0, :cond_e

    goto/16 :goto_c3

    .line 687
    :cond_e
    iget-object v14, v0, Lone/me/mods/ModUpdater$ReleaseInfo;->downloadUrl:Ljava/lang/String;

    .line 688
    invoke-static/range {p0 .. p4}, Lone/me/mods/ModUpdater;->showInstallPermissionDialogIfNeeded(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    .line 689
    :cond_17
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 690
    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0443\u0436\u0435 \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f"

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 691
    return-void

    .line 693
    :cond_2b
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 694
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 695
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 696
    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v0

    float-to-int v6, v6

    .line 697
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 699
    new-instance v15, Landroid/widget/ProgressBar;

    const v6, 0x1010078

    const/4 v7, 0x0

    invoke-direct {v15, v2, v7, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 700
    const/16 v6, 0x64

    invoke-virtual {v15, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 701
    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 702
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 704
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 705
    const-string v6, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a GitHub..."

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    invoke-static {}, Lone/me/mods/Mods;->lpMatchWrap()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    .line 707
    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 708
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 711
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 712
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 713
    new-instance v12, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda7;

    invoke-direct {v12, v0, v3}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 722
    const-string v11, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const/4 v13, 0x0

    move-object v6, v3

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 whitemax.apk"

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v8

    .line 732
    if-eqz v8, :cond_a3

    .line 733
    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda8;

    invoke-direct {v2, v12}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 736
    :cond_a3
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 737
    new-instance v10, Ljava/lang/Thread;

    move-object v3, v0

    new-instance v0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda9;

    move-object/from16 v9, p1

    move-object v2, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v9}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/Handler;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-direct {v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 854
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 855
    return-void

    .line 686
    :cond_c3
    :goto_c3
    return-void
.end method

.method public static fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 200
    const-string v0, "whitemax.apk"

    const-string v1, "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest/download/whitemax.apk"

    const-string v2, ""

    :try_start_6
    const-string v3, "https://api.github.com/repos/WhiteMAX-Mod/whitemaxmod/releases/latest"

    invoke-static {v3}, Lone/me/mods/ModUpdater;->httpGetText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 201
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 202
    const-string v3, "tag_name"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1f} :catch_7d

    const-string v6, "name"

    if-eqz v5, :cond_2b

    :try_start_23
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 204
    :cond_2b
    const-string v5, "body"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 205
    nop

    .line 206
    const-string v7, "assets"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 207
    const/4 v7, 0x0

    if-eqz v4, :cond_6f

    .line 208
    move-object v9, v2

    move v8, v7

    :goto_3d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_70

    .line 209
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 210
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 211
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5f

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ".apk"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6c

    .line 212
    :cond_5f
    const-string v9, "browser_download_url"

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 213
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6c

    goto :goto_70

    .line 208
    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    .line 207
    :cond_6f
    move-object v9, v2

    .line 217
    :cond_70
    :goto_70
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    move-object v9, v1

    .line 218
    :cond_77
    new-instance v0, Lone/me/mods/ModUpdater$ReleaseInfo;

    invoke-direct {v0, v3, v9, v5, v7}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_7c} :catch_7d

    return-object v0

    .line 219
    :catch_7d
    move-exception v0

    .line 221
    invoke-static {}, Lone/me/mods/ModUpdater;->resolveLatestTagRedirect()Ljava/lang/String;

    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8f

    .line 223
    new-instance v0, Lone/me/mods/ModUpdater$ReleaseInfo;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    .line 222
    :cond_8f
    throw v0
.end method

.method private static firstInt(Ljava/lang/String;)I
    .registers 3

    .line 301
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1b

    .line 302
    :cond_a
    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 303
    if-ltz v1, :cond_16

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_16
    invoke-static {p0}, Lone/me/mods/ModUpdater;->parseIntSafe(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 301
    :cond_1b
    :goto_1b
    return v0
.end method

.method public static forceUpdate(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 5

    .line 151
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 152
    :cond_7
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_12

    :cond_e
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 153
    :goto_12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 154
    if-eqz p0, :cond_25

    .line 155
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    :cond_25
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0, p0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda6;-><init>(Landroid/os/Handler;Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 166
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 167
    return-void
.end method

.method private static httpGetText(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 251
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 253
    const/16 v0, 0x2ee0

    :try_start_d
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 254
    const/16 v0, 0x3a98

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 255
    const-string v0, "Accept"

    const-string v1, "application/vnd.github+json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    const-string v0, "User-Agent"

    const-string v1, "WhiteMAX-Mod/2.0.2-26.46.0"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 258
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_7e

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_7e

    .line 261
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_97

    :try_start_33
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_72

    .line 262
    const/16 v2, 0x2000

    :try_start_3a
    new-array v2, v2, [B

    .line 264
    const/4 v3, 0x0

    move v4, v3

    .line 265
    :goto_3e
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_56

    .line 266
    add-int/2addr v4, v5

    .line 267
    const/high16 v6, 0x200000

    if-gt v4, v6, :cond_4e

    .line 270
    invoke-virtual {v1, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_3e

    .line 268
    :cond_4e
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "\u041e\u0442\u0432\u0435\u0442 \u0441\u0435\u0440\u0432\u0435\u0440\u0430 \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439 (>2 \u041c\u0411)"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 272
    :cond_56
    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_5c
    .catchall {:try_start_3a .. :try_end_5c} :catchall_68

    .line 273
    :try_start_5c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_72

    if-eqz v0, :cond_64

    :try_start_61
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_97

    .line 275
    :cond_64
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 272
    return-object v2

    .line 261
    :catchall_68
    move-exception v2

    :try_start_69
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception v1

    :try_start_6e
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw v2
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_72

    :catchall_72
    move-exception v1

    if-eqz v0, :cond_7d

    :try_start_75
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_7d

    :catchall_79
    move-exception v0

    :try_start_7a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7d
    :goto_7d
    throw v1

    .line 259
    :cond_7e
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GitHub HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_97
    .catchall {:try_start_7a .. :try_end_97} :catchall_97

    .line 275
    :catchall_97
    move-exception v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 276
    throw v0
.end method

.method private static isActivityAlive(Landroid/app/Activity;)Z
    .registers 1

    .line 90
    invoke-static {p0}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$checkForUpdates$0(Landroid/content/Context;)V
    .registers 3

    .line 101
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439 \u043d\u0430 GitHub..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$checkForUpdates$1(ZLandroid/content/Context;Landroid/os/Handler;Landroid/app/Activity;)V
    .registers 10

    .line 105
    :try_start_0
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v0

    .line 106
    if-eqz p0, :cond_a

    .line 107
    const/4 v1, 0x1

    invoke-static {p1, v1}, Lone/me/mods/Mods;->markUpdateCheckAttempt(Landroid/content/Context;Z)V

    .line 109
    :cond_a
    const-string v1, "UPDATE"

    iget-object v2, v0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    iget-boolean v3, v0, Lone/me/mods/ModUpdater$ReleaseInfo;->usedFallback:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Checked GitHub: latest="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", local=2.0.2-26.46.0, fallback="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p1, p3, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda3;-><init>(Lone/me/mods/ModUpdater$ReleaseInfo;Landroid/content/Context;Landroid/app/Activity;Z)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    .line 146
    goto :goto_49

    .line 134
    :catchall_39
    move-exception v0

    .line 135
    if-eqz p0, :cond_41

    .line 136
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lone/me/mods/Mods;->markUpdateCheckAttempt(Landroid/content/Context;Z)V

    goto :goto_49

    .line 138
    :cond_41
    new-instance p0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda4;

    invoke-direct {p0, p3, v0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    :goto_49
    return-void
.end method

.method static synthetic lambda$checkForUpdates$2(Lone/me/mods/ModUpdater$ReleaseInfo;Landroid/content/Context;Landroid/app/Activity;Z)V
    .registers 18

    .line 111
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 112
    :cond_7
    iget-object v0, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    const-string v1, "2.0.2-26.46.0"

    invoke-static {v0, v1}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    move v0, v1

    .line 113
    :goto_15
    iget-object v2, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compareVersions("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", 2.0.2-26.46.0) -> newer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UPDATE"

    invoke-static {v3, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    if-eqz v0, :cond_47

    .line 115
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    invoke-static/range {v4 .. v9}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V

    goto :goto_aa

    .line 116
    :cond_47
    if-nez p3, :cond_aa

    .line 117
    invoke-static/range {p2 .. p2}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 118
    nop

    .line 122
    iget-object v0, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    if-eqz v0, :cond_72

    iget-object v0, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    iget-object v0, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u0440\u0435\u043b\u0438\u0437 \u043d\u0430 GitHub: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_74

    :cond_72
    const-string v0, ""

    :goto_74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430 \u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f WhiteMAX 2.0.2-26.46.0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;

    move-object/from16 v2, p2

    invoke-direct {v10, p1, v2, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    .line 118
    const-string v3, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const/4 v5, 0x0

    const-string v6, "OK"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0437\u0430\u043d\u043e\u0432\u043e"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v4, v0

    invoke-static/range {v2 .. v13}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    goto :goto_aa

    .line 129
    :cond_9f
    if-eqz p1, :cond_aa

    .line 130
    const-string p0, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439 \u043d\u0435\u0442 (2.0.2-26.46.0)"

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 133
    :cond_aa
    :goto_aa
    return-void
.end method

.method static synthetic lambda$checkForUpdates$3(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 4

    .line 125
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V

    return-void
.end method

.method static synthetic lambda$checkForUpdates$4(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V
    .registers 4

    .line 139
    invoke-static {p0}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439"

    invoke-static {p0, p2, p1}, Lone/me/mods/Mods;->showAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    goto :goto_35

    .line 141
    :cond_14
    if-eqz p2, :cond_35

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 144
    :cond_35
    :goto_35
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$0(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 3

    .line 714
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 715
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    const-string p1, "whitemax-dl-cancel"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 721
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$1(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 2

    .line 716
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 717
    if-eqz p0, :cond_e

    .line 718
    :try_start_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-exception p0

    .line 720
    :cond_e
    :goto_e
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$2(Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .registers 2

    .line 733
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$downloadAndInstall$3(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/Handler;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Activity;)V
    .registers 33

    .line 738
    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 739
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "whitemax_update.tmp"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 740
    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "whitemax.apk"

    invoke-direct {v10, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 742
    nop

    .line 743
    const/4 v4, 0x0

    move-object/from16 v0, p1

    move v5, v4

    :goto_1f
    const/16 v6, 0x8

    const/4 v11, 0x0

    if-ge v5, v6, :cond_cb

    .line 744
    :try_start_24
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_c5

    if-eqz v6, :cond_34

    .line 850
    invoke-static {v1, v11, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    nop

    .line 852
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 744
    return-void

    .line 745
    :cond_34
    :try_start_34
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_c5

    .line 746
    :try_start_3f
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 747
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 748
    const/16 v7, 0x3a98

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 749
    const/16 v7, 0x7530

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 750
    const-string v7, "User-Agent"

    const-string v8, "WhiteMAX-Mod/2.0.2-26.46.0"

    invoke-virtual {v6, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    .line 752
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_5e
    .catchall {:try_start_3f .. :try_end_5e} :catchall_c0

    if-eqz v8, :cond_6e

    .line 850
    invoke-static {v1, v6, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v6, :cond_68

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_68
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 752
    return-void

    .line 753
    :cond_6e
    const/16 v8, 0x12c

    if-lt v7, v8, :cond_9f

    const/16 v9, 0x190

    if-ge v7, v9, :cond_9f

    .line 754
    :try_start_76
    const-string v7, "Location"

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 755
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 756
    invoke-static {v1, v6, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_82
    .catchall {:try_start_76 .. :try_end_82} :catchall_c0

    .line 757
    nop

    .line 758
    if-eqz v7, :cond_97

    .line 759
    :try_start_85
    new-instance v6, Ljava/net/URL;

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v8, v7}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    .line 760
    nop

    .line 743
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    .line 758
    :cond_97
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v5, "\u041f\u0443\u0441\u0442\u043e\u0439 redirect Location"

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9f
    .catchall {:try_start_85 .. :try_end_9f} :catchall_c5

    .line 762
    :cond_9f
    const/16 v0, 0xc8

    if-lt v7, v0, :cond_a7

    if-ge v7, v8, :cond_a7

    move-object v12, v6

    goto :goto_cc

    .line 763
    :cond_a7
    :try_start_a7
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HTTP \u043e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c0
    .catchall {:try_start_a7 .. :try_end_c0} :catchall_c0

    .line 830
    :catchall_c0
    move-exception v0

    move-object/from16 v17, v0

    goto/16 :goto_26f

    :catchall_c5
    move-exception v0

    move-object/from16 v17, v0

    move-object v6, v11

    goto/16 :goto_26f

    .line 743
    :cond_cb
    move-object v12, v11

    .line 767
    :goto_cc
    :try_start_cc
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_d0
    .catchall {:try_start_cc .. :try_end_d0} :catchall_26b

    if-eqz v0, :cond_e0

    .line 850
    invoke-static {v1, v12, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v12, :cond_da

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_da
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 767
    return-void

    .line 768
    :cond_e0
    if-eqz v12, :cond_263

    .line 769
    :try_start_e2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v14

    .line 770
    nop

    .line 771
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_eb
    .catchall {:try_start_e2 .. :try_end_eb} :catchall_26b

    :try_start_eb
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f0
    .catchall {:try_start_eb .. :try_end_f0} :catchall_254

    .line 772
    const/16 v0, 0x4000

    :try_start_f2
    new-array v0, v0, [B

    .line 774
    const-wide/16 v7, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    .line 775
    :goto_fa
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v13, -0x1

    if-eq v9, v13, :cond_158

    .line 776
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13
    :try_end_105
    .catchall {:try_start_f2 .. :try_end_105} :catchall_247

    if-eqz v13, :cond_12c

    .line 777
    :try_start_107
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_10a
    .catchall {:try_start_107 .. :try_end_10a} :catchall_126

    .line 798
    :try_start_10a
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_10d
    .catchall {:try_start_10a .. :try_end_10d} :catchall_120

    if-eqz v5, :cond_112

    :try_start_10f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_112
    .catchall {:try_start_10f .. :try_end_112} :catchall_26b

    .line 850
    :cond_112
    invoke-static {v1, v12, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v12, :cond_11a

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_11a
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 778
    return-void

    .line 771
    :catchall_120
    move-exception v0

    move-object v4, v0

    move-object/from16 p1, v5

    goto/16 :goto_258

    :catchall_126
    move-exception v0

    move-object v4, v0

    move-object/from16 p1, v5

    goto/16 :goto_24b

    .line 780
    :cond_12c
    :try_start_12c
    invoke-virtual {v6, v0, v4, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_12f
    .catchall {:try_start_12c .. :try_end_12f} :catchall_247

    .line 781
    move-object/from16 p1, v5

    int-to-long v4, v9

    add-long/2addr v7, v4

    .line 782
    :try_start_133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 783
    sub-long v18, v4, v16

    const-wide/16 v22, 0x78

    cmp-long v9, v18, v22

    if-lez v9, :cond_151

    .line 784
    nop

    .line 785
    nop

    .line 786
    new-instance v13, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda14;

    move-object/from16 v16, p5

    move-object/from16 v19, p6

    move-wide/from16 v17, v7

    invoke-direct/range {v13 .. v19}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda14;-><init>(JLandroid/widget/ProgressBar;JLandroid/widget/TextView;)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14f
    .catchall {:try_start_133 .. :try_end_14f} :catchall_155

    move-wide/from16 v16, v4

    .line 797
    :cond_151
    move-object/from16 v5, p1

    const/4 v4, 0x0

    goto :goto_fa

    .line 771
    :catchall_155
    move-exception v0

    goto/16 :goto_24a

    .line 798
    :cond_158
    move-object/from16 p1, v5

    :try_start_15a
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_245

    if-eqz p1, :cond_162

    :try_start_15f
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 799
    :cond_162
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17a

    .line 800
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_16b
    .catchall {:try_start_15f .. :try_end_16b} :catchall_26b

    .line 850
    invoke-static {v1, v12, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v12, :cond_173

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_173
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 801
    return-void

    .line 803
    :cond_17a
    cmp-long v0, v14, v20

    if-lez v0, :cond_1ac

    cmp-long v0, v7, v14

    if-nez v0, :cond_183

    goto :goto_1ac

    .line 804
    :cond_183
    :try_start_183
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043f\u0440\u0435\u0440\u0432\u0430\u043d\u0430 ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " / "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u0431\u0430\u0439\u0442)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 807
    :cond_1ac
    :goto_1ac
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1b1
    .catchall {:try_start_183 .. :try_end_1b1} :catchall_26b

    .line 808
    :try_start_1b1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x19000

    cmp-long v0, v5, v7

    if-ltz v0, :cond_232

    invoke-virtual {v4}, Ljava/io/FileInputStream;->read()I

    move-result v0

    const/16 v5, 0x50

    if-ne v0, v5, :cond_232

    invoke-virtual {v4}, Ljava/io/FileInputStream;->read()I

    move-result v0
    :try_end_1c8
    .catchall {:try_start_1b1 .. :try_end_1c8} :catchall_23a

    const/16 v5, 0x4b

    if-ne v0, v5, :cond_232

    .line 811
    :try_start_1cc
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 812
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1d4
    .catchall {:try_start_1cc .. :try_end_1d4} :catchall_26b

    .line 813
    :try_start_1d4
    const-string v0, "AndroidManifest.xml"

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0
    :try_end_1da
    .catchall {:try_start_1d4 .. :try_end_1da} :catchall_227

    if-eqz v0, :cond_21f

    .line 816
    :try_start_1dc
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    .line 817
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1f7

    .line 818
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1e8
    .catchall {:try_start_1dc .. :try_end_1e8} :catchall_26b

    .line 850
    invoke-static {v1, v12, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v12, :cond_1f0

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_1f0
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 819
    return-void

    .line 821
    :cond_1f7
    :try_start_1f7
    invoke-static {v3, v10}, Lone/me/mods/ModUpdater;->moveOrCopyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_217

    .line 824
    new-instance v5, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda15;

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    invoke-direct/range {v5 .. v10}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda15;-><init>(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_20d
    .catchall {:try_start_1f7 .. :try_end_20d} :catchall_26b

    .line 850
    invoke-static {v1, v12, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v12, :cond_28a

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_28a

    .line 822
    :cond_217
    :try_start_217
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c APK \u0434\u043b\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438"

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_21f
    .catchall {:try_start_217 .. :try_end_21f} :catchall_26b

    .line 814
    :cond_21f
    :try_start_21f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v5, "\u0412 \u0441\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u043c APK \u043e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u0435\u0442 AndroidManifest.xml"

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_227
    .catchall {:try_start_21f .. :try_end_227} :catchall_227

    .line 812
    :catchall_227
    move-exception v0

    move-object v5, v0

    :try_start_229
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_22c
    .catchall {:try_start_229 .. :try_end_22c} :catchall_22d

    goto :goto_231

    :catchall_22d
    move-exception v0

    :try_start_22e
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_231
    throw v5
    :try_end_232
    .catchall {:try_start_22e .. :try_end_232} :catchall_26b

    .line 809
    :cond_232
    :try_start_232
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v5, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b \u043d\u0435 \u044f\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u044b\u043c APK"

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23a
    .catchall {:try_start_232 .. :try_end_23a} :catchall_23a

    .line 807
    :catchall_23a
    move-exception v0

    move-object v5, v0

    :try_start_23c
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_23f
    .catchall {:try_start_23c .. :try_end_23f} :catchall_240

    goto :goto_244

    :catchall_240
    move-exception v0

    :try_start_241
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_244
    throw v5
    :try_end_245
    .catchall {:try_start_241 .. :try_end_245} :catchall_26b

    .line 771
    :catchall_245
    move-exception v0

    goto :goto_257

    :catchall_247
    move-exception v0

    move-object/from16 p1, v5

    :goto_24a
    move-object v4, v0

    :goto_24b
    :try_start_24b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_24e
    .catchall {:try_start_24b .. :try_end_24e} :catchall_24f

    goto :goto_253

    :catchall_24f
    move-exception v0

    :try_start_250
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_253
    throw v4
    :try_end_254
    .catchall {:try_start_250 .. :try_end_254} :catchall_245

    :catchall_254
    move-exception v0

    move-object/from16 p1, v5

    :goto_257
    move-object v4, v0

    :goto_258
    if-eqz p1, :cond_262

    :try_start_25a
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V
    :try_end_25d
    .catchall {:try_start_25a .. :try_end_25d} :catchall_25e

    goto :goto_262

    :catchall_25e
    move-exception v0

    :try_start_25f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_262
    :goto_262
    throw v4

    .line 768
    :cond_263
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "\u041f\u0440\u0435\u0432\u044b\u0448\u0435\u043d \u043b\u0438\u043c\u0438\u0442 \u0440\u0435\u0434\u0438\u0440\u0435\u043a\u0442\u043e\u0432"

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26b
    .catchall {:try_start_25f .. :try_end_26b} :catchall_26b

    .line 830
    :catchall_26b
    move-exception v0

    move-object/from16 v17, v0

    move-object v6, v12

    .line 831
    :goto_26f
    :try_start_26f
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 832
    new-instance v13, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda13;

    move-object/from16 v18, p0

    move-object/from16 v15, p2

    move-object/from16 v14, p7

    move-object/from16 v16, p8

    invoke-direct/range {v13 .. v18}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda13;-><init>(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_282
    .catchall {:try_start_26f .. :try_end_282} :catchall_292

    .line 850
    invoke-static {v1, v6, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v6, :cond_28a

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_28a
    :goto_28a
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 853
    nop

    .line 854
    return-void

    .line 850
    :catchall_292
    move-exception v0

    invoke-static {v1, v6, v11}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    if-eqz v6, :cond_29b

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 852
    :cond_29b
    sget-object v1, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 853
    throw v0
.end method

.method static synthetic lambda$downloadAndInstall$4(JLandroid/widget/ProgressBar;JLandroid/widget/TextView;)V
    .registers 11

    .line 787
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    if-lez v0, :cond_34

    .line 788
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 789
    const-wide/16 v3, 0x64

    mul-long/2addr v3, p3

    div-long/2addr v3, p0

    long-to-int v0, v3

    .line 790
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 791
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p3, p3

    div-double/2addr p3, v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    long-to-double p0, p0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f / %.1f \u041c\u0411 (%d%%)"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    goto :goto_49

    .line 793
    :cond_34
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p1, p3

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0417\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043e %.1f \u041c\u0411..."

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    :goto_49
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$5(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V
    .registers 6

    .line 825
    if-eqz p0, :cond_d

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-exception p0

    .line 826
    :cond_d
    :goto_d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1e

    .line 827
    invoke-static {p3}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 p3, 0x0

    :goto_1b
    invoke-static {p2, p3, p4}, Lone/me/mods/ModUpdater;->launchApkInstaller(Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V

    .line 829
    :cond_1e
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$6(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V
    .registers 18

    .line 833
    move-object/from16 v1, p4

    if-eqz p0, :cond_f

    :try_start_4
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_f

    :catchall_e
    move-exception v0

    .line 834
    :cond_f
    :goto_f
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_35

    invoke-static {p2}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_35

    .line 835
    nop

    .line 838
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 835
    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438"

    const/4 v4, 0x0

    const-string v5, "OK"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p2

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    goto :goto_5c

    .line 845
    :cond_35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_5c

    if-eqz v1, :cond_5c

    .line 846
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 848
    :cond_5c
    :goto_5c
    return-void
.end method

.method static synthetic lambda$forceUpdate$0(Landroid/content/Context;)V
    .registers 3

    .line 155
    const-string v0, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u043f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0433\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$forceUpdate$1(Landroid/os/Handler;Landroid/content/Context;Landroid/app/Activity;)V
    .registers 8

    .line 160
    :try_start_0
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    .line 163
    goto :goto_12

    .line 161
    :catchall_5
    move-exception v0

    .line 162
    new-instance v0, Lone/me/mods/ModUpdater$ReleaseInfo;

    const-string v1, "\u041f\u0440\u044f\u043c\u0430\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 whitemax.apk \u0441 GitHub."

    const/4 v2, 0x1

    const-string v3, "latest"

    const-string v4, "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest/download/whitemax.apk"

    invoke-direct {v0, v3, v4, v1, v2}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    :goto_12
    nop

    .line 165
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, v0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    return-void
.end method

.method static synthetic lambda$forceUpdate$2(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 4

    .line 165
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V

    return-void
.end method

.method static synthetic lambda$showInstallPermissionDialogIfNeeded$0(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 6

    .line 649
    invoke-static {p0, p1, p2, p3}, Lone/me/mods/ModUpdater;->scheduleReopenUpdateOnResume(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    .line 651
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 652
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 653
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 654
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2e

    .line 661
    goto :goto_6c

    .line 655
    :catchall_2e
    move-exception p1

    .line 656
    sget-object p2, Lone/me/mods/ModUpdater;->sPendingReopenCb:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 657
    if-eqz p2, :cond_4d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    instance-of p3, p3, Landroid/app/Application;

    if-eqz p3, :cond_4d

    .line 658
    :try_start_42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Landroid/app/Application;

    invoke-virtual {p3, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_4c

    goto :goto_4d

    :catchall_4c
    move-exception p2

    .line 660
    :cond_4d
    :goto_4d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 662
    :goto_6c
    return-void
.end method

.method static synthetic lambda$showUpdateDialog$0(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 5

    .line 586
    invoke-static {p0, p1, p2, p3, p4}, Lone/me/mods/ModUpdater;->downloadAndInstall(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    return-void
.end method

.method static synthetic lambda$showUpdateDialog$1(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 3

    .line 592
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lone/me/mods/Mods;->setAutoUpdateEnabled(Landroid/content/Context;Z)V

    .line 593
    if-eqz p0, :cond_7

    goto :goto_8

    :cond_7
    move-object p0, p1

    :goto_8
    const-string p1, "\u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 594
    return-void
.end method

.method static synthetic lambda$simulateAutoUpdate$0(Landroid/content/Context;)V
    .registers 3

    .line 175
    const-string v0, "\u0421\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f: \u0437\u0430\u043f\u0440\u043e\u0441 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0433\u043e \u0440\u0435\u043b\u0438\u0437\u0430 \u0441 GitHub..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$simulateAutoUpdate$1(Landroid/os/Handler;Landroid/content/Context;Landroid/app/Activity;)V
    .registers 9

    .line 179
    const-string v0, "UPDATE"

    :try_start_2
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v1

    .line 180
    iget-object v2, v1, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    iget-boolean v3, v1, Lone/me/mods/ModUpdater$ReleaseInfo;->usedFallback:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Simulated new update: treating GitHub latest="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " as newer than 2.0.2-26.46.0 (fallback="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;

    invoke-direct {v2, p1, p2, v1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda21;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_39

    .line 194
    goto :goto_5c

    .line 185
    :catchall_39
    move-exception v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Simulated update failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    new-instance v0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;

    invoke-direct {v0, p2, v1, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda22;-><init>(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    :goto_5c
    return-void
.end method

.method static synthetic lambda$simulateAutoUpdate$2(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 10

    .line 182
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 183
    :cond_7
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V

    .line 184
    return-void
.end method

.method static synthetic lambda$simulateAutoUpdate$3(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V
    .registers 4

    .line 188
    invoke-static {p0}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    invoke-static {p0, p2, p1}, Lone/me/mods/Mods;->showAlert(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/app/Dialog;

    goto :goto_35

    .line 190
    :cond_14
    if-eqz p2, :cond_35

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u0438\u043c\u0443\u043b\u044f\u0446\u0438\u0438: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 193
    :cond_35
    :goto_35
    return-void
.end method

.method public static launchApkInstaller(Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V
    .registers 5

    .line 859
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0, p1, v0, v1, v1}, Lone/me/mods/ModUpdater;->showInstallPermissionDialogIfNeeded(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 860
    :cond_9
    invoke-static {p0, p2}, Lone/me/mods/Mods;->getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 861
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 862
    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 863
    const p1, 0x10000001

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 864
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_23

    .line 867
    goto :goto_43

    .line 865
    :catchall_23
    move-exception p1

    .line 866
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0449\u0438\u043a\u0430: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 868
    :goto_43
    return-void
.end method

.method private static moveOrCopyFile(Ljava/io/File;Ljava/io/File;)Z
    .registers 8

    .line 671
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 672
    :cond_9
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    return v1

    .line 673
    :cond_11
    const/4 v0, 0x0

    :try_start_12
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_4e

    :try_start_17
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_44

    .line 674
    const p1, 0x8000

    :try_start_1f
    new-array p1, p1, [B

    .line 676
    :goto_21
    invoke-virtual {v2, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2c

    invoke-virtual {v3, p1, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_21

    .line 677
    :cond_2c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 678
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_32
    .catchall {:try_start_1f .. :try_end_32} :catchall_3a

    .line 679
    nop

    .line 680
    :try_start_33
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_44

    :try_start_36
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_4e

    .line 679
    return v1

    .line 673
    :catchall_3a
    move-exception p0

    :try_start_3b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw p0
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p0

    :try_start_45
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception p1

    :try_start_4a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4d
    throw p0
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4e

    .line 680
    :catchall_4e
    move-exception p0

    .line 681
    return v0
.end method

.method public static normalizeVersion(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 297
    invoke-static {p0}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseIntSafe(Ljava/lang/String;)I
    .registers 7

    .line 366
    const/4 v0, 0x0

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_43

    .line 367
    :cond_a
    nop

    .line 368
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    .line 369
    :goto_10
    if-ge v2, v1, :cond_1f

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_1f

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 370
    :cond_1f
    move v3, v2

    .line 371
    :goto_20
    if-ge v3, v1, :cond_35

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-lt v4, v5, :cond_35

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x39

    if-gt v4, v5, :cond_35

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    .line 372
    :cond_35
    if-ne v3, v2, :cond_38

    return v0

    .line 374
    :cond_38
    :try_start_38
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_40
    .catchall {:try_start_38 .. :try_end_40} :catchall_41

    return p0

    .line 375
    :catchall_41
    move-exception p0

    .line 376
    return v0

    .line 366
    :cond_43
    :goto_43
    return v0
.end method

.method private static parsePart(Ljava/lang/String;I)[I
    .registers 5

    .line 307
    new-array v0, p1, [I

    .line 308
    if-eqz p0, :cond_30

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_30

    .line 309
    :cond_b
    const/16 v1, 0x2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 310
    const/4 v2, 0x0

    if-ltz v1, :cond_18

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 311
    :cond_18
    const-string v1, "[.]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 312
    nop

    :goto_1f
    if-ge v2, p1, :cond_2f

    array-length v1, p0

    if-ge v2, v1, :cond_2f

    .line 313
    aget-object v1, p0, v2

    invoke-static {v1}, Lone/me/mods/ModUpdater;->parseIntSafe(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v2

    .line 312
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 315
    :cond_2f
    return-object v0

    .line 308
    :cond_30
    :goto_30
    return-object v0
.end method

.method private static parseVersion(Ljava/lang/String;)Lone/me/mods/ModUpdater$ParsedVersion;
    .registers 9

    .line 319
    invoke-static {p0}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 320
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz v0, :cond_16

    new-instance p0, Lone/me/mods/ModUpdater$ParsedVersion;

    new-array v0, v2, [I

    new-array v1, v1, [I

    invoke-direct {p0, v0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object p0

    .line 321
    :cond_16
    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 322
    const/16 v4, 0x14

    if-lez v3, :cond_97

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_97

    .line 323
    const/4 v5, 0x0

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 325
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 326
    invoke-static {v5}, Lone/me/mods/ModUpdater;->firstInt(Ljava/lang/String;)I

    move-result v6

    .line 327
    invoke-static {p0}, Lone/me/mods/ModUpdater;->firstInt(Ljava/lang/String;)I

    move-result v7

    .line 328
    if-ne v0, v3, :cond_79

    .line 329
    if-lt v6, v4, :cond_5b

    if-ge v7, v4, :cond_5b

    .line 331
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {p0, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-static {v5, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 333
    :cond_5b
    if-ge v6, v4, :cond_6d

    if-lt v7, v4, :cond_6d

    .line 335
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {v5, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v2

    invoke-static {p0, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 338
    :cond_6d
    new-instance p0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {v5, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v0

    new-array v1, v1, [I

    invoke-direct {p0, v0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object p0

    .line 341
    :cond_79
    if-ge v6, v4, :cond_8b

    if-lt v7, v4, :cond_8b

    .line 342
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {v5, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v2

    invoke-static {p0, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 344
    :cond_8b
    new-instance p0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {v5, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v0

    new-array v1, v1, [I

    invoke-direct {p0, v0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object p0

    .line 347
    :cond_97
    invoke-static {p0}, Lone/me/mods/ModUpdater;->firstInt(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v4, :cond_a9

    .line 348
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    new-array v2, v2, [I

    invoke-static {p0, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 350
    :cond_a9
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {p0, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    new-array v1, v1, [I

    invoke-direct {v0, p0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0
.end method

.method private static renderMarkdown(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .registers 16

    .line 381
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 382
    if-eqz p0, :cond_179

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_179

    .line 383
    :cond_f
    const-string v1, "\r\n"

    const-string v2, "\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xd

    const/16 v3, 0xa

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 384
    if-eqz p1, :cond_2a

    const v1, -0x827a6c

    goto :goto_2d

    :cond_2a
    const v1, -0x635c51

    .line 385
    :goto_2d
    if-eqz p1, :cond_33

    const v2, 0x33ffffff

    goto :goto_35

    :cond_33
    const/high16 v2, 0x18000000

    .line 386
    :goto_35
    nop

    .line 387
    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_39
    array-length v7, p0

    if-ge v5, v7, :cond_178

    .line 388
    aget-object v7, p0, v5

    .line 389
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 390
    const-string v9, "```"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4f

    .line 391
    nop

    .line 392
    xor-int/lit8 v6, v6, 0x1

    goto/16 :goto_174

    .line 394
    :cond_4f
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_58

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 395
    :cond_58
    const/16 v9, 0x21

    if-eqz v6, :cond_85

    .line 396
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 397
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 398
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-le v7, v8, :cond_174

    .line 399
    new-instance v7, Landroid/text/style/TypefaceSpan;

    const-string v10, "monospace"

    invoke-direct {v7, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v0, v7, v8, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 400
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v7, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v0, v7, v8, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_174

    .line 404
    :cond_85
    const-string v10, "---"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15e

    const-string v10, "***"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15e

    const-string v10, "___"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9f

    goto/16 :goto_15e

    .line 410
    :cond_9f
    nop

    .line 411
    nop

    .line 412
    const-string v10, "### "

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_b5

    .line 413
    nop

    .line 414
    const/4 v7, 0x4

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f8a3d71    # 1.08f

    goto/16 :goto_133

    .line 415
    :cond_b5
    const-string v10, "## "

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c8

    .line 416
    nop

    .line 417
    const/4 v7, 0x3

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f933333    # 1.15f

    goto/16 :goto_133

    .line 418
    :cond_c8
    const-string v10, "# "

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x2

    if-eqz v10, :cond_da

    .line 419
    nop

    .line 420
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f9eb852    # 1.24f

    goto :goto_133

    .line 422
    :cond_da
    move v8, v4

    .line 423
    :goto_db
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_f4

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x20

    if-eq v10, v13, :cond_f1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v13, 0x9

    if-ne v10, v13, :cond_f4

    :cond_f1
    add-int/lit8 v8, v8, 0x1

    goto :goto_db

    .line 424
    :cond_f4
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 425
    const-string v13, "- "

    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_113

    const-string v13, "* "

    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_113

    const-string v13, "+ "

    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_111

    goto :goto_113

    :cond_111
    move v8, v11

    goto :goto_133

    .line 426
    :cond_113
    :goto_113
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "\u2022 "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move v8, v11

    .line 429
    :goto_133
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    .line 430
    invoke-static {v0, v7, p1}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 431
    cmpl-float v7, v8, v11

    if-lez v7, :cond_174

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-le v7, v10, :cond_174

    .line 432
    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v0, v7, v10, v11, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 433
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v0, v7, v10, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_174

    .line 405
    :cond_15e
    :goto_15e
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 406
    const-string v8, "\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 407
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v0, v8, v7, v10, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 408
    nop

    .line 387
    :cond_174
    :goto_174
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_39

    .line 436
    :cond_178
    return-object v0

    .line 382
    :cond_179
    :goto_179
    return-object v0
.end method

.method private static resolveLatestTagRedirect()Ljava/lang/String;
    .registers 4

    .line 228
    nop

    .line 230
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_5c

    .line 232
    const/4 v0, 0x0

    :try_start_10
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 233
    const-string v0, "HEAD"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 234
    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 235
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 236
    const-string v0, "User-Agent"

    const-string v2, "WhiteMAX-Mod/2.0.2-26.46.0"

    invoke-virtual {v1, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 238
    const-string v2, "Location"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 239
    const/16 v3, 0x12c

    if-lt v0, v3, :cond_53

    const/16 v3, 0x190

    if-ge v0, v3, :cond_53

    if-eqz v2, :cond_53

    .line 240
    const-string v0, "/tag/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 241
    if-ltz v0, :cond_53

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catchall {:try_start_10 .. :try_end_4d} :catchall_59

    .line 245
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    :cond_52
    return-object v0

    .line 245
    :cond_53
    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_62

    .line 243
    :catchall_59
    move-exception v0

    move-object v0, v1

    goto :goto_5d

    :catchall_5c
    move-exception v1

    .line 245
    :goto_5d
    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 247
    :cond_62
    :goto_62
    const-string v0, ""

    return-object v0
.end method

.method private static scheduleReopenUpdateOnResume(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 12

    .line 599
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_b

    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :goto_b
    move-object v4, p0

    .line 600
    if-eqz p1, :cond_3b

    instance-of p0, v4, Landroid/app/Application;

    if-nez p0, :cond_13

    goto :goto_3b

    .line 601
    :cond_13
    move-object v3, v4

    check-cast v3, Landroid/app/Application;

    .line 602
    sget-object p0, Lone/me/mods/ModUpdater;->sPendingReopenCb:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 603
    if-eqz p0, :cond_26

    .line 604
    :try_start_21
    invoke-virtual {v3, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_26

    :catchall_25
    move-exception v0

    .line 606
    :cond_26
    :goto_26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 607
    new-instance v0, Lone/me/mods/ModUpdater$2;

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lone/me/mods/ModUpdater$2;-><init>(JLandroid/app/Application;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    .line 637
    sget-object p0, Lone/me/mods/ModUpdater;->sPendingReopenCb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 638
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 639
    return-void

    .line 600
    :cond_3b
    :goto_3b
    return-void
.end method

.method private static showInstallPermissionDialogIfNeeded(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)Z
    .registers 12

    .line 642
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_22

    .line 643
    invoke-static {p1}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 644
    new-instance v5, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;

    invoke-direct {v5, p0, p2, p3, p4}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda20;-><init>(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    const/4 v6, 0x0

    const-string v2, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u0435 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0443"

    const-string v3, "\u0414\u043b\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0443 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0438\u0437 \u044d\u0442\u043e\u0433\u043e \u0438\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0430. \u041f\u043e\u0441\u043b\u0435 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0432\u0435\u0440\u043d\u0438\u0442\u0435\u0441\u044c \u0438 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c\u00bb."

    const-string v4, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showConfirm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 665
    :cond_20
    const/4 p0, 0x1

    return p0

    .line 667
    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V
    .registers 10

    .line 529
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V

    .line 530
    return-void
.end method

.method public static showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 11

    .line 533
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V

    .line 534
    return-void
.end method

.method public static showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V
    .registers 20

    .line 537
    move-object/from16 v3, p2

    if-nez p4, :cond_b

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    .line 538
    :cond_b
    invoke-static {p1}, Lone/me/mods/ModUpdater;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_39

    .line 539
    if-eqz p0, :cond_38

    if-nez p4, :cond_38

    .line 540
    iget-object v0, v3, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0432\u0435\u0440\u0441\u0438\u044f WhiteMAX "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ". \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043c\u043e\u0434\u0430 \u0434\u043b\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 542
    :cond_38
    return-void

    .line 544
    :cond_39
    if-nez p3, :cond_40

    if-nez p4, :cond_40

    .line 545
    invoke-static {p0}, Lone/me/mods/Mods;->markUpdatePromptShown(Landroid/content/Context;)V

    .line 547
    :cond_40
    if-eqz p4, :cond_46

    .line 548
    const-string v2, "\u0422\u0435\u0441\u0442\u043e\u0432\u044b\u0439 \u043f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 Markdown (.md) \u2014 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430."

    move-object v6, v2

    goto :goto_7f

    .line 549
    :cond_46
    const-string v2, "\n\u0422\u0435\u043a\u0443\u0449\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f: 2.0.2-26.46.0"

    if-eqz p3, :cond_65

    .line 550
    iget-object v5, v3, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u041f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u0430\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430 \u0441 GitHub.\n\u0412\u0435\u0440\u0441\u0438\u044f \u043d\u0430 GitHub: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_7f

    .line 551
    :cond_65
    iget-object v5, v3, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u043d\u043e\u0432\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    .line 553
    :goto_7f
    nop

    .line 554
    iget-object v2, v3, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_f7

    iget-object v2, v3, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f7

    .line 555
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 556
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_aa

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    goto :goto_ab

    :cond_aa
    move-object v5, v7

    :goto_ab
    invoke-static {p1, v5}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v5

    .line 557
    const/high16 v8, 0x43820000    # 260.0f

    mul-float/2addr v8, v2

    float-to-int v8, v8

    .line 558
    new-instance v9, Lone/me/mods/ModUpdater$1;

    invoke-direct {v9, p1, v8}, Lone/me/mods/ModUpdater$1;-><init>(Landroid/content/Context;I)V

    .line 567
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 568
    iget-object v10, v3, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lone/me/mods/ModUpdater;->renderMarkdown(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 570
    const/high16 v10, 0x41580000    # 13.5f

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 571
    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v2

    const v11, 0x3f99999a    # 1.2f

    invoke-virtual {v8, v10, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 572
    if-eqz v5, :cond_e5

    const v5, -0x2a251d

    goto :goto_e8

    :cond_e5
    const v5, -0xc8beaf

    :goto_e8
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 573
    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    .line 574
    nop

    .line 575
    invoke-virtual {v8, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 576
    invoke-virtual {v9, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 577
    goto :goto_f8

    .line 580
    :cond_f7
    move-object v9, v7

    :goto_f8
    if-eqz p5, :cond_ff

    if-nez p3, :cond_ff

    if-nez p4, :cond_ff

    goto :goto_100

    :cond_ff
    const/4 v4, 0x0

    :goto_100
    move v8, v4

    .line 581
    nop

    .line 583
    if-eqz p4, :cond_108

    const-string v2, "\u041f\u0440\u0435\u0434\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440 Markdown"

    :goto_106
    move-object v10, v2

    goto :goto_110

    :cond_108
    if-eqz p3, :cond_10d

    const-string v2, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c whitemax.apk"

    goto :goto_106

    :cond_10d
    const-string v2, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    goto :goto_106

    .line 586
    :goto_110
    if-eqz p4, :cond_114

    move-object v11, v7

    goto :goto_117

    :cond_114
    const-string v2, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    move-object v11, v2

    :goto_117
    if-eqz p4, :cond_11b

    move-object v5, v7

    goto :goto_127

    :cond_11b
    new-instance v0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    move-object v5, v0

    .line 588
    :goto_127
    if-eqz p4, :cond_12c

    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    goto :goto_12e

    :cond_12c
    const-string v0, "\u041f\u043e\u0437\u0436\u0435"

    .line 590
    :goto_12e
    if-eqz v8, :cond_134

    const-string v3, "\u0411\u043e\u043b\u044c\u0448\u0435 \u043d\u0435 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c"

    move-object v12, v3

    goto :goto_135

    :cond_134
    move-object v12, v7

    .line 591
    :goto_135
    if-eqz v8, :cond_13e

    new-instance v7, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;

    invoke-direct {v7, p0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    move-object v13, v7

    goto :goto_13f

    .line 594
    :cond_13e
    move-object v13, v7

    .line 581
    :goto_13f
    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x1

    move-object v3, v9

    move-object v9, v0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 596
    return-void
.end method

.method public static simulateAutoUpdate(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 5

    .line 170
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 171
    :cond_7
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_12

    :cond_e
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 172
    :goto_12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 173
    invoke-static {p0}, Lone/me/mods/Mods;->resetUpdatePromptTimer(Landroid/content/Context;)V

    .line 174
    if-eqz p0, :cond_28

    .line 175
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda18;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    :cond_28
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda19;

    invoke-direct {v2, v0, p0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda19;-><init>(Landroid/os/Handler;Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 195
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 196
    return-void
.end method
