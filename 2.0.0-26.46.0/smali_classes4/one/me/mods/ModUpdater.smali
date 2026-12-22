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


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .registers 13

    .line 340
    if-eqz p2, :cond_6

    const v0, -0x854701

    goto :goto_9

    :cond_6
    const v0, -0xe2b128

    .line 341
    :goto_9
    if-eqz p2, :cond_f

    const v1, 0x33ffffff

    goto :goto_11

    :cond_f
    const/high16 v1, 0x18000000

    .line 342
    :goto_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 343
    const/4 v3, 0x0

    .line 344
    :goto_16
    if-ge v3, v2, :cond_131

    .line 345
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 347
    const/16 v5, 0x5b

    const/16 v6, 0x21

    if-ne v4, v5, :cond_64

    .line 348
    add-int/lit8 v5, v3, 0x1

    const/16 v7, 0x5d

    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    .line 349
    if-le v7, v5, :cond_64

    add-int/lit8 v8, v7, 0x1

    if-ge v8, v2, :cond_64

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x28

    if-ne v8, v9, :cond_64

    .line 350
    add-int/lit8 v8, v7, 0x2

    const/16 v9, 0x29

    invoke-virtual {p1, v9, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    .line 351
    if-le v9, v8, :cond_64

    .line 352
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 353
    invoke-virtual {p0, p1, v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 354
    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 355
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 356
    add-int/lit8 v3, v9, 0x1

    .line 357
    goto :goto_16

    .line 362
    :cond_64
    const/16 v5, 0x60

    if-ne v4, v5, :cond_94

    .line 363
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 364
    if-le v5, v7, :cond_94

    .line 365
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 366
    invoke-virtual {p0, p1, v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 367
    new-instance v4, Landroid/text/style/TypefaceSpan;

    const-string v7, "monospace"

    invoke-direct {v4, v7}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p0, v4, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 368
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p0, v4, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 369
    add-int/lit8 v3, v5, 0x1

    .line 370
    goto :goto_16

    .line 374
    :cond_94
    const/16 v5, 0x2a

    if-eq v4, v5, :cond_9c

    const/16 v7, 0x5f

    if-ne v4, v7, :cond_d1

    :cond_9c
    add-int/lit8 v7, v3, 0x1

    if-ge v7, v2, :cond_d1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v4, :cond_d1

    .line 375
    if-ne v4, v5, :cond_ab

    const-string v7, "**"

    goto :goto_ad

    :cond_ab
    const-string v7, "__"

    .line 376
    :goto_ad
    add-int/lit8 v8, v3, 0x2

    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    .line 377
    if-le v7, v8, :cond_d1

    .line 378
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 379
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 380
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 381
    add-int/lit8 v3, v7, 0x2

    .line 382
    goto/16 :goto_16

    .line 386
    :cond_d1
    const/16 v7, 0x7e

    if-ne v4, v7, :cond_104

    add-int/lit8 v8, v3, 0x1

    if-ge v8, v2, :cond_104

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_104

    .line 387
    add-int/lit8 v7, v3, 0x2

    const-string v8, "~~"

    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    .line 388
    if-le v8, v7, :cond_104

    .line 389
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 390
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 391
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 392
    add-int/lit8 v3, v8, 0x2

    .line 393
    goto/16 :goto_16

    .line 397
    :cond_104
    if-ne v4, v5, :cond_12a

    .line 398
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 399
    if-le v5, v7, :cond_12a

    .line 400
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    .line 401
    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 402
    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {p0, v4, v3, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 403
    add-int/lit8 v3, v5, 0x1

    .line 404
    goto/16 :goto_16

    .line 407
    :cond_12a
    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    goto/16 :goto_16

    .line 410
    :cond_131
    return-void
.end method

.method public static checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V
    .registers 6

    .line 72
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_b

    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 73
    :goto_b
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    if-eqz p2, :cond_1d

    invoke-static {p0}, Lone/me/mods/Mods;->shouldAutoPromptUpdate(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 75
    return-void

    .line 77
    :cond_1d
    if-nez p2, :cond_29

    if-eqz p0, :cond_29

    .line 78
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    :cond_29
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, p2, p0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda5;-><init>(Landroid/os/Handler;ZLandroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 130
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 131
    return-void
.end method

.method public static cleanTag(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 226
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 227
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 228
    const-string v0, "v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "V"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 229
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static compareVersions(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 275
    invoke-static {p0}, Lone/me/mods/ModUpdater;->parseVersion(Ljava/lang/String;)Lone/me/mods/ModUpdater$ParsedVersion;

    move-result-object p0

    .line 276
    invoke-static {p1}, Lone/me/mods/ModUpdater;->parseVersion(Ljava/lang/String;)Lone/me/mods/ModUpdater$ParsedVersion;

    move-result-object p1

    .line 277
    const/4 v0, 0x0

    move v1, v0

    :goto_a
    const/4 v2, 0x4

    if-ge v1, v2, :cond_27

    .line 278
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

    .line 277
    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 280
    :cond_27
    move v1, v0

    :goto_28
    const/4 v2, 0x3

    if-ge v1, v2, :cond_45

    .line 281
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

    .line 280
    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    .line 283
    :cond_45
    return v0
.end method

.method private static downloadAndInstall(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 19

    .line 501
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v1, :cond_b0

    if-nez v2, :cond_a

    goto/16 :goto_b0

    .line 502
    :cond_a
    invoke-static/range {p0 .. p1}, Lone/me/mods/ModUpdater;->showInstallPermissionDialogIfNeeded(Landroid/content/Context;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 503
    :cond_11
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_25

    .line 504
    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u0443\u0436\u0435 \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f"

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 505
    return-void

    .line 507
    :cond_25
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 508
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 509
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 510
    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v0

    float-to-int v6, v6

    .line 511
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 513
    new-instance v14, Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    const v7, 0x1010078

    invoke-direct {v14, v2, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 514
    const/16 v6, 0x64

    invoke-virtual {v14, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 515
    invoke-virtual {v14, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 516
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 518
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 519
    const-string v4, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043a GitHub..."

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 522
    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 523
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 526
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 527
    new-instance v12, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;

    invoke-direct {v12, v0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda11;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v13, 0x0

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 whitemax.apk"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static/range {v2 .. v13}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    move-result-object v7

    .line 537
    if-eqz v7, :cond_92

    .line 538
    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda12;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 541
    :cond_92
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 542
    new-instance v9, Ljava/lang/Thread;

    move-object v3, v0

    new-instance v0, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda13;

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda13;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-direct {v9, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 635
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 636
    return-void

    .line 501
    :cond_b0
    :goto_b0
    return-void
.end method

.method public static fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 153
    const-string v0, "whitemax.apk"

    const-string v1, "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest/download/whitemax.apk"

    const-string v2, ""

    :try_start_6
    const-string v3, "https://api.github.com/repos/WhiteMAX-Mod/whitemaxmod/releases/latest"

    invoke-static {v3}, Lone/me/mods/ModUpdater;->httpGetText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 154
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 155
    const-string v3, "tag_name"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 156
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

    .line 157
    :cond_2b
    const-string v5, "body"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 158
    nop

    .line 159
    const-string v7, "assets"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 160
    const/4 v7, 0x0

    if-eqz v4, :cond_6f

    .line 161
    move-object v9, v2

    move v8, v7

    :goto_3d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_70

    .line 162
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 163
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 164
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

    .line 165
    :cond_5f
    const-string v9, "browser_download_url"

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 166
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6c

    goto :goto_70

    .line 161
    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    .line 160
    :cond_6f
    move-object v9, v2

    .line 170
    :cond_70
    :goto_70
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    move-object v9, v1

    .line 171
    :cond_77
    new-instance v0, Lone/me/mods/ModUpdater$ReleaseInfo;

    invoke-direct {v0, v3, v9, v5, v7}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_7c} :catch_7d

    return-object v0

    .line 172
    :catch_7d
    move-exception v0

    .line 174
    invoke-static {}, Lone/me/mods/ModUpdater;->resolveLatestTagRedirect()Ljava/lang/String;

    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8f

    .line 176
    new-instance v0, Lone/me/mods/ModUpdater$ReleaseInfo;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    .line 175
    :cond_8f
    throw v0
.end method

.method private static firstInt(Ljava/lang/String;)I
    .registers 3

    .line 237
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1b

    .line 238
    :cond_a
    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 239
    if-ltz v1, :cond_16

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_16
    invoke-static {p0}, Lone/me/mods/ModUpdater;->parseIntSafe(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 237
    :cond_1b
    :goto_1b
    return v0
.end method

.method public static forceUpdate(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 5

    .line 134
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_b

    :cond_7
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object p0

    .line 135
    :goto_b
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136
    if-eqz p0, :cond_1e

    .line 137
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    :cond_1e
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0, p1}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda3;-><init>(Landroid/os/Handler;Landroid/content/Context;Landroid/app/Activity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 148
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 149
    return-void
.end method

.method private static httpGetText(Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 204
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 206
    const/16 v0, 0x2ee0

    :try_start_d
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 207
    const/16 v0, 0x3a98

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 208
    const-string v0, "Accept"

    const-string v1, "application/vnd.github+json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    const-string v0, "User-Agent"

    const-string v1, "WhiteMAX-Mod/2.0.0-26.46.0"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 211
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_70

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_70

    .line 214
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_33
    .catchall {:try_start_d .. :try_end_33} :catchall_89

    :try_start_33
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_64

    .line 215
    const/16 v2, 0x2000

    :try_start_3a
    new-array v2, v2, [B

    .line 217
    :goto_3c
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_48

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_3c

    .line 218
    :cond_48
    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4e
    .catchall {:try_start_3a .. :try_end_4e} :catchall_5a

    .line 219
    :try_start_4e
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_64

    if-eqz v0, :cond_56

    :try_start_53
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_89

    .line 221
    :cond_56
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 218
    return-object v2

    .line 214
    :catchall_5a
    move-exception v2

    :try_start_5b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    goto :goto_63

    :catchall_5f
    move-exception v1

    :try_start_60
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_63
    throw v2
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v1

    if-eqz v0, :cond_6f

    :try_start_67
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception v0

    :try_start_6c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6f
    :goto_6f
    throw v1

    .line 212
    :cond_70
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
    :try_end_89
    .catchall {:try_start_6c .. :try_end_89} :catchall_89

    .line 221
    :catchall_89
    move-exception v0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 222
    throw v0
.end method

.method static synthetic lambda$checkForUpdates$0(Landroid/content/Context;)V
    .registers 3

    .line 78
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439 \u043d\u0430 GitHub..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$checkForUpdates$1(Landroid/os/Handler;ZLandroid/content/Context;Landroid/app/Activity;)V
    .registers 10

    .line 82
    :try_start_0
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v0

    .line 83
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

    const-string v4, ", local=2.0.0-26.46.0, fallback="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0, p1, p2, p3}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda14;-><init>(Lone/me/mods/ModUpdater$ReleaseInfo;ZLandroid/content/Context;Landroid/app/Activity;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_32
    .catchall {:try_start_0 .. :try_end_32} :catchall_33

    .line 129
    goto :goto_3e

    .line 110
    :catchall_33
    move-exception v0

    .line 111
    if-nez p1, :cond_3e

    .line 112
    new-instance p1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda15;

    invoke-direct {p1, p3, v0, p2}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    :cond_3e
    :goto_3e
    return-void
.end method

.method static synthetic lambda$checkForUpdates$2(Lone/me/mods/ModUpdater$ReleaseInfo;ZLandroid/content/Context;Landroid/app/Activity;)V
    .registers 16

    .line 85
    iget-object v0, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    const-string v1, "2.0.0-26.46.0"

    invoke-static {v0, v1}, Lone/me/mods/ModUpdater;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    move v0, v1

    .line 86
    :goto_e
    iget-object v2, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compareVersions("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", 2.0.0-26.46.0) -> newer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UPDATE"

    invoke-static {v3, v2}, Lone/me/mods/ModDebugTools;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    if-eqz v0, :cond_3d

    .line 88
    if-eqz p1, :cond_39

    .line 89
    invoke-static {p2}, Lone/me/mods/Mods;->markUpdatePromptShown(Landroid/content/Context;)V

    .line 91
    :cond_39
    invoke-static {p2, p3, p0, v1}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V

    goto :goto_a0

    .line 92
    :cond_3d
    if-nez p1, :cond_a0

    .line 93
    if-eqz p3, :cond_95

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_95

    .line 94
    nop

    .line 98
    iget-object p1, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6a

    iget-object p1, p0, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u0440\u0435\u043b\u0438\u0437 \u043d\u0430 GitHub: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6c

    :cond_6a
    const-string p1, ""

    :goto_6c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430 \u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f WhiteMAX 2.0.0-26.46.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda9;

    invoke-direct {v8, p2, p3, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    .line 94
    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const/4 v3, 0x0

    const-string v4, "OK"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0437\u0430\u043d\u043e\u0432\u043e"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p3

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    goto :goto_a0

    .line 105
    :cond_95
    if-eqz p2, :cond_a0

    .line 106
    const-string p0, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439 \u043d\u0435\u0442 (2.0.0-26.46.0)"

    invoke-static {p2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 109
    :cond_a0
    :goto_a0
    return-void
.end method

.method static synthetic lambda$checkForUpdates$3(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 4

    .line 101
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V

    return-void
.end method

.method static synthetic lambda$checkForUpdates$4(Landroid/app/Activity;Ljava/lang/Throwable;Landroid/content/Context;)V
    .registers 15

    .line 113
    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    .line 114
    nop

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 114
    const-string v1, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0439"

    const/4 v3, 0x0

    const-string v4, "OK"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    goto :goto_43

    .line 124
    :cond_22
    if-eqz p2, :cond_43

    .line 125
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

    .line 127
    :cond_43
    :goto_43
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$0(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 2

    .line 534
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method static synthetic lambda$downloadAndInstall$1(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/DialogInterface;)V
    .registers 2

    .line 538
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method static synthetic lambda$downloadAndInstall$2(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Activity;)V
    .registers 29

    .line 543
    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    .line 544
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "whitemax_update.tmp"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 545
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "whitemax.apk"

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 547
    nop

    .line 548
    const/4 v5, 0x0

    move-object/from16 v6, p1

    move v7, v5

    :goto_21
    const/16 v8, 0x8

    const/4 v9, 0x0

    if-ge v7, v8, :cond_9f

    .line 549
    :try_start_26
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_31
    .catchall {:try_start_26 .. :try_end_31} :catchall_9c

    .line 550
    :try_start_31
    invoke-virtual {v8, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 551
    const/16 v10, 0x3a98

    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 552
    const/16 v10, 0x7530

    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 553
    const-string v10, "User-Agent"

    const-string v11, "WhiteMAX-Mod/2.0.0-26.46.0"

    invoke-virtual {v8, v10, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    .line 555
    const/16 v11, 0x12c

    if-lt v10, v11, :cond_77

    const/16 v12, 0x190

    if-ge v10, v12, :cond_77

    .line 556
    const-string v10, "Location"

    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 557
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5a
    .catchall {:try_start_31 .. :try_end_5a} :catchall_98

    .line 558
    nop

    .line 559
    if-eqz v10, :cond_6f

    .line 560
    :try_start_5d
    new-instance v8, Ljava/net/URL;

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v11, v10}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    .line 561
    nop

    .line 548
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    .line 559
    :cond_6f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v6, "\u041f\u0443\u0441\u0442\u043e\u0439 redirect Location"

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_77
    .catchall {:try_start_5d .. :try_end_77} :catchall_9c

    .line 563
    :cond_77
    const/16 v6, 0xc8

    if-lt v10, v6, :cond_7f

    if-ge v10, v11, :cond_7f

    move-object v9, v8

    goto :goto_9f

    .line 564
    :cond_7f
    :try_start_7f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTP \u043e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_98
    .catchall {:try_start_7f .. :try_end_98} :catchall_98

    .line 614
    :catchall_98
    move-exception v0

    move-object v9, v8

    goto/16 :goto_194

    :catchall_9c
    move-exception v0

    goto/16 :goto_194

    .line 568
    :cond_9f
    :goto_9f
    if-eqz v9, :cond_18c

    .line 569
    :try_start_a1
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v11

    .line 570
    nop

    .line 571
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_aa
    .catchall {:try_start_a1 .. :try_end_aa} :catchall_9c

    :try_start_aa
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_af
    .catchall {:try_start_aa .. :try_end_af} :catchall_17d

    .line 572
    const/16 v8, 0x4000

    :try_start_b1
    new-array v8, v8, [B

    .line 574
    const-wide/16 v13, 0x0

    move-wide v15, v13

    .line 575
    :goto_b6
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v5, -0x1

    if-eq v10, v5, :cond_113

    .line 576
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5
    :try_end_c1
    .catchall {:try_start_b1 .. :try_end_c1} :catchall_170

    if-eqz v5, :cond_e8

    .line 577
    :try_start_c3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_e1

    .line 598
    :try_start_c6
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_da

    if-eqz v6, :cond_ce

    :try_start_cb
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_ce
    .catchall {:try_start_cb .. :try_end_ce} :catchall_9c

    .line 632
    :cond_ce
    if-eqz v9, :cond_d3

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 633
    :cond_d3
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 578
    return-void

    .line 571
    :catchall_da
    move-exception v0

    const/4 v5, 0x0

    move-object v5, v0

    move-object/from16 p1, v6

    goto/16 :goto_181

    :catchall_e1
    move-exception v0

    const/4 v5, 0x0

    move-object v5, v0

    move-object/from16 p1, v6

    goto/16 :goto_174

    .line 580
    :cond_e8
    const/4 v5, 0x0

    :try_start_e9
    invoke-virtual {v7, v8, v5, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_170

    .line 581
    move-object/from16 p1, v6

    int-to-long v5, v10

    add-long/2addr v13, v5

    .line 582
    :try_start_f0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 583
    sub-long v17, v5, v15

    const-wide/16 v19, 0x78

    cmp-long v10, v17, v19

    if-lez v10, :cond_10d

    .line 584
    nop

    .line 585
    nop

    .line 586
    new-instance v10, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda6;

    move-object/from16 v16, p5

    move-wide v14, v13

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v16}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda6;-><init>(JLandroid/widget/ProgressBar;JLandroid/widget/TextView;)V

    move-wide v13, v14

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10c
    .catchall {:try_start_f0 .. :try_end_10c} :catchall_111

    move-wide v15, v5

    .line 597
    :cond_10d
    move-object/from16 v6, p1

    const/4 v5, 0x0

    goto :goto_b6

    .line 571
    :catchall_111
    move-exception v0

    goto :goto_173

    .line 598
    :cond_113
    move-object/from16 p1, v6

    :try_start_115
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_118
    .catchall {:try_start_115 .. :try_end_118} :catchall_16e

    if-eqz p1, :cond_11d

    :try_start_11a
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 600
    :cond_11d
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_122
    .catchall {:try_start_11a .. :try_end_122} :catchall_9c

    .line 601
    :try_start_122
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v10, 0x19000

    cmp-long v6, v6, v10

    if-ltz v6, :cond_15b

    invoke-virtual {v5}, Ljava/io/FileInputStream;->read()I

    move-result v6

    const/16 v7, 0x50

    if-ne v6, v7, :cond_15b

    invoke-virtual {v5}, Ljava/io/FileInputStream;->read()I

    move-result v6
    :try_end_139
    .catchall {:try_start_122 .. :try_end_139} :catchall_163

    const/16 v7, 0x4b

    if-ne v6, v7, :cond_15b

    .line 604
    :try_start_13d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 605
    invoke-static {v4, v0}, Lone/me/mods/ModUpdater;->moveOrCopyFile(Ljava/io/File;Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_153

    .line 608
    new-instance v5, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda7;

    move-object/from16 v6, p0

    invoke-direct {v5, v2, v3, v6, v0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda7;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Landroid/content/Context;Ljava/io/File;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 632
    if-eqz v9, :cond_1a6

    goto :goto_1a3

    .line 606
    :cond_153
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v5, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c APK \u0434\u043b\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438"

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15b
    .catchall {:try_start_13d .. :try_end_15b} :catchall_9c

    .line 602
    :cond_15b
    :try_start_15b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v6, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b \u043d\u0435 \u044f\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u044b\u043c APK"

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_163
    .catchall {:try_start_15b .. :try_end_163} :catchall_163

    .line 600
    :catchall_163
    move-exception v0

    move-object v6, v0

    :try_start_165
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_168
    .catchall {:try_start_165 .. :try_end_168} :catchall_169

    goto :goto_16d

    :catchall_169
    move-exception v0

    :try_start_16a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16d
    throw v6
    :try_end_16e
    .catchall {:try_start_16a .. :try_end_16e} :catchall_9c

    .line 571
    :catchall_16e
    move-exception v0

    goto :goto_180

    :catchall_170
    move-exception v0

    move-object/from16 p1, v6

    :goto_173
    move-object v5, v0

    :goto_174
    :try_start_174
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_178

    goto :goto_17c

    :catchall_178
    move-exception v0

    :try_start_179
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17c
    throw v5
    :try_end_17d
    .catchall {:try_start_179 .. :try_end_17d} :catchall_16e

    :catchall_17d
    move-exception v0

    move-object/from16 p1, v6

    :goto_180
    move-object v5, v0

    :goto_181
    if-eqz p1, :cond_18b

    :try_start_183
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V
    :try_end_186
    .catchall {:try_start_183 .. :try_end_186} :catchall_187

    goto :goto_18b

    :catchall_187
    move-exception v0

    :try_start_188
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18b
    :goto_18b
    throw v5

    .line 568
    :cond_18c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v5, "\u041f\u0440\u0435\u0432\u044b\u0448\u0435\u043d \u043b\u0438\u043c\u0438\u0442 \u0440\u0435\u0434\u0438\u0440\u0435\u043a\u0442\u043e\u0432"

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_194
    .catchall {:try_start_188 .. :try_end_194} :catchall_9c

    .line 615
    :goto_194
    :try_start_194
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 616
    new-instance v4, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda8;

    move-object/from16 v5, p2

    invoke-direct {v4, v2, v5, v3, v0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda8;-><init>(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1a1
    .catchall {:try_start_194 .. :try_end_1a1} :catchall_1ae

    .line 632
    if-eqz v9, :cond_1a6

    :goto_1a3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 633
    :cond_1a6
    sget-object v0, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 634
    nop

    .line 635
    return-void

    .line 632
    :catchall_1ae
    move-exception v0

    if-eqz v9, :cond_1b4

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 633
    :cond_1b4
    sget-object v1, Lone/me/mods/ModUpdater;->sDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 634
    throw v0
.end method

.method static synthetic lambda$downloadAndInstall$3(JLandroid/widget/ProgressBar;JLandroid/widget/TextView;)V
    .registers 11

    .line 587
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    if-lez v0, :cond_34

    .line 588
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 589
    const-wide/16 v3, 0x64

    mul-long/2addr v3, p3

    div-long/2addr v3, p0

    long-to-int v0, v3

    .line 590
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 591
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

    .line 592
    goto :goto_49

    .line 593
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

    .line 595
    :goto_49
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$4(Landroid/app/Dialog;Landroid/app/Activity;Landroid/content/Context;Ljava/io/File;)V
    .registers 5

    .line 609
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

    .line 610
    :cond_d
    :goto_d
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1c

    .line 611
    invoke-static {p2, p1, p3}, Lone/me/mods/ModUpdater;->launchApkInstaller(Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V

    .line 613
    :cond_1c
    return-void
.end method

.method static synthetic lambda$downloadAndInstall$5(Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Ljava/lang/Throwable;)V
    .registers 17

    .line 617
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
    move-exception v0

    .line 618
    :cond_d
    :goto_d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_38

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_38

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_38

    .line 619
    nop

    .line 622
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 619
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

    .line 630
    :cond_38
    return-void
.end method

.method static synthetic lambda$forceUpdate$0(Landroid/content/Context;)V
    .registers 3

    .line 137
    const-string v0, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u043f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0433\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f..."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$forceUpdate$1(Landroid/os/Handler;Landroid/content/Context;Landroid/app/Activity;)V
    .registers 8

    .line 142
    :try_start_0
    invoke-static {}, Lone/me/mods/ModUpdater;->fetchLatestRelease()Lone/me/mods/ModUpdater$ReleaseInfo;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_5

    .line 145
    goto :goto_12

    .line 143
    :catchall_5
    move-exception v0

    .line 144
    new-instance v0, Lone/me/mods/ModUpdater$ReleaseInfo;

    const-string v1, "\u041f\u0440\u044f\u043c\u0430\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 whitemax.apk \u0441 GitHub."

    const/4 v2, 0x1

    const-string v3, "latest"

    const-string v4, "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest/download/whitemax.apk"

    invoke-direct {v0, v3, v4, v1, v2}, Lone/me/mods/ModUpdater$ReleaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    :goto_12
    nop

    .line 147
    new-instance v1, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, v0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    return-void
.end method

.method static synthetic lambda$forceUpdate$2(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 4

    .line 147
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V

    return-void
.end method

.method static synthetic lambda$showInstallPermissionDialogIfNeeded$0(Landroid/content/Context;)V
    .registers 5

    .line 470
    new-instance v0, Landroid/content/Intent;

    .line 471
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 472
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 473
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 474
    return-void
.end method

.method static synthetic lambda$showUpdateDialog$0(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V
    .registers 3

    .line 454
    iget-object p2, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lone/me/mods/ModUpdater;->downloadAndInstall(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static launchApkInstaller(Landroid/content/Context;Landroid/app/Activity;Ljava/io/File;)V
    .registers 4

    .line 640
    :try_start_0
    invoke-static {p0, p1}, Lone/me/mods/ModUpdater;->showInstallPermissionDialogIfNeeded(Landroid/content/Context;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 641
    :cond_7
    invoke-static {p0, p2}, Lone/me/mods/Mods;->getApkProviderUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 642
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 643
    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 644
    const p1, 0x10000001

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 645
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    .line 648
    goto :goto_41

    .line 646
    :catchall_21
    move-exception p1

    .line 647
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

    .line 649
    :goto_41
    return-void
.end method

.method private static moveOrCopyFile(Ljava/io/File;Ljava/io/File;)Z
    .registers 8

    .line 486
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 487
    :cond_9
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    return v1

    .line 488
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

    .line 489
    const p1, 0x8000

    :try_start_1f
    new-array p1, p1, [B

    .line 491
    :goto_21
    invoke-virtual {v2, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2c

    invoke-virtual {v3, p1, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_21

    .line 492
    :cond_2c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 493
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_32
    .catchall {:try_start_1f .. :try_end_32} :catchall_3a

    .line 494
    nop

    .line 495
    :try_start_33
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_44

    :try_start_36
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_4e

    .line 494
    return v1

    .line 488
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

    .line 495
    :catchall_4e
    move-exception p0

    .line 496
    return v0
.end method

.method public static normalizeVersion(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 233
    invoke-static {p0}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseIntSafe(Ljava/lang/String;)I
    .registers 4

    .line 288
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "[^0-9]"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_15

    :goto_14
    return v0

    .line 290
    :catchall_15
    move-exception p0

    .line 291
    return v0
.end method

.method private static parsePart(Ljava/lang/String;I)[I
    .registers 5

    .line 243
    new-array v0, p1, [I

    .line 244
    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_23

    .line 245
    :cond_b
    const-string v1, "[.]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 246
    const/4 v1, 0x0

    :goto_12
    if-ge v1, p1, :cond_22

    array-length v2, p0

    if-ge v1, v2, :cond_22

    .line 247
    aget-object v2, p0, v1

    invoke-static {v2}, Lone/me/mods/ModUpdater;->parseIntSafe(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    .line 246
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 249
    :cond_22
    return-object v0

    .line 244
    :cond_23
    :goto_23
    return-object v0
.end method

.method private static parseVersion(Ljava/lang/String;)Lone/me/mods/ModUpdater$ParsedVersion;
    .registers 7

    .line 253
    invoke-static {p0}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 254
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

    .line 255
    :cond_16
    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 256
    const/16 v3, 0x14

    if-lez v0, :cond_63

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v0, v4, :cond_63

    .line 257
    const/4 v4, 0x0

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 258
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 259
    invoke-static {v4}, Lone/me/mods/ModUpdater;->firstInt(Ljava/lang/String;)I

    move-result v0

    .line 260
    invoke-static {p0}, Lone/me/mods/ModUpdater;->firstInt(Ljava/lang/String;)I

    move-result v5

    .line 261
    if-lt v0, v3, :cond_55

    if-ge v5, v3, :cond_55

    .line 263
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {p0, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-static {v4, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 266
    :cond_55
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {v4, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object v2

    invoke-static {p0, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 268
    :cond_63
    invoke-static {p0}, Lone/me/mods/ModUpdater;->firstInt(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v3, :cond_75

    .line 269
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    new-array v2, v2, [I

    invoke-static {p0, v1}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0

    .line 271
    :cond_75
    new-instance v0, Lone/me/mods/ModUpdater$ParsedVersion;

    invoke-static {p0, v2}, Lone/me/mods/ModUpdater;->parsePart(Ljava/lang/String;I)[I

    move-result-object p0

    new-array v1, v1, [I

    invoke-direct {v0, p0, v1}, Lone/me/mods/ModUpdater$ParsedVersion;-><init>([I[I)V

    return-object v0
.end method

.method private static renderMarkdown(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .registers 14

    .line 296
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 297
    if-eqz p0, :cond_133

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_133

    .line 298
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

    .line 299
    if-eqz p1, :cond_2a

    const v1, -0x827a6c

    goto :goto_2d

    :cond_2a
    const v1, -0x635c51

    .line 300
    :goto_2d
    const/4 v2, 0x0

    move v4, v2

    :goto_2f
    array-length v5, p0

    if-ge v4, v5, :cond_132

    .line 301
    if-lez v4, :cond_37

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 302
    :cond_37
    aget-object v5, p0, v4

    .line 303
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 304
    const-string v7, "---"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x21

    if-nez v7, :cond_118

    const-string v7, "***"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_118

    const-string v7, "___"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_59

    goto/16 :goto_118

    .line 310
    :cond_59
    nop

    .line 311
    nop

    .line 312
    const-string v7, "### "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6f

    .line 313
    nop

    .line 314
    const/4 v5, 0x4

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x3f8a3d71    # 1.08f

    goto/16 :goto_ed

    .line 315
    :cond_6f
    const-string v7, "## "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_82

    .line 316
    nop

    .line 317
    const/4 v5, 0x3

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x3f933333    # 1.15f

    goto/16 :goto_ed

    .line 318
    :cond_82
    const-string v7, "# "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x2

    if-eqz v7, :cond_94

    .line 319
    nop

    .line 320
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x3f9eb852    # 1.24f

    goto :goto_ed

    .line 322
    :cond_94
    move v6, v2

    .line 323
    :goto_95
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_ae

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x20

    if-eq v7, v11, :cond_ab

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x9

    if-ne v7, v11, :cond_ae

    :cond_ab
    add-int/lit8 v6, v6, 0x1

    goto :goto_95

    .line 324
    :cond_ae
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 325
    const-string v11, "- "

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_cd

    const-string v11, "* "

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_cd

    const-string v11, "+ "

    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_cb

    goto :goto_cd

    :cond_cb
    move v6, v9

    goto :goto_ed

    .line 326
    :cond_cd
    :goto_cd
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\u2022 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move v6, v9

    .line 329
    :goto_ed
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    .line 330
    invoke-static {v0, v5, p1}, Lone/me/mods/ModUpdater;->appendInlineMarkdown(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V

    .line 331
    cmpl-float v5, v6, v9

    if-lez v5, :cond_12e

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-le v5, v7, :cond_12e

    .line 332
    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v0, v5, v7, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 333
    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v5, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v0, v5, v7, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12e

    .line 305
    :cond_118
    :goto_118
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 306
    const-string v6, "\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v0, v6, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 308
    nop

    .line 300
    :cond_12e
    :goto_12e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2f

    .line 336
    :cond_132
    return-object v0

    .line 297
    :cond_133
    :goto_133
    return-object v0
.end method

.method private static resolveLatestTagRedirect()Ljava/lang/String;
    .registers 4

    .line 181
    nop

    .line 183
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://github.com/WhiteMAX-Mod/whitemaxmod/releases/latest"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_5c

    .line 185
    const/4 v0, 0x0

    :try_start_10
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 186
    const-string v0, "HEAD"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 187
    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 188
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 189
    const-string v0, "User-Agent"

    const-string v2, "WhiteMAX-Mod/2.0.0-26.46.0"

    invoke-virtual {v1, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 191
    const-string v2, "Location"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 192
    const/16 v3, 0x12c

    if-lt v0, v3, :cond_53

    const/16 v3, 0x190

    if-ge v0, v3, :cond_53

    if-eqz v2, :cond_53

    .line 193
    const-string v0, "/tag/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 194
    if-ltz v0, :cond_53

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/mods/ModUpdater;->cleanTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4d
    .catchall {:try_start_10 .. :try_end_4d} :catchall_59

    .line 198
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 194
    :cond_52
    return-object v0

    .line 198
    :cond_53
    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_62

    .line 196
    :catchall_59
    move-exception v0

    move-object v0, v1

    goto :goto_5d

    :catchall_5c
    move-exception v1

    .line 198
    :goto_5d
    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 200
    :cond_62
    :goto_62
    const-string v0, ""

    return-object v0
.end method

.method private static showInstallPermissionDialogIfNeeded(Landroid/content/Context;Landroid/app/Activity;)Z
    .registers 15

    .line 462
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 463
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_29

    .line 464
    new-instance v6, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v2, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u0435 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0443"

    const-string v3, "\u0414\u043b\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0443 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0438\u0437 \u044d\u0442\u043e\u0433\u043e \u0438\u0441\u0442\u043e\u0447\u043d\u0438\u043a\u0430. \u041f\u043e\u0441\u043b\u0435 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0432\u0435\u0440\u043d\u0438\u0442\u0435\u0441\u044c \u0438 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c\u00bb."

    const/4 v4, 0x0

    const-string v5, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\u041e\u0442\u043c\u0435\u043d\u0430"

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 480
    :cond_29
    const/4 p0, 0x1

    return p0

    .line 482
    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;Z)V
    .registers 16

    .line 413
    if-eqz p1, :cond_cf

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_cf

    .line 419
    :cond_a
    const-string v3, "\n\u0422\u0435\u043a\u0443\u0449\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f: 2.0.0-26.46.0"

    if-eqz p3, :cond_28

    .line 420
    iget-object v4, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u041f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u0430\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430 \u0441 GitHub.\n\u0412\u0435\u0440\u0441\u0438\u044f \u043d\u0430 GitHub: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_41

    .line 421
    :cond_28
    iget-object v4, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u043d\u043e\u0432\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 423
    :goto_41
    nop

    .line 424
    iget-object v4, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_b0

    iget-object v4, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b0

    .line 425
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 426
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_6b
    invoke-static {p1, v5}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v5

    .line 427
    const/high16 v6, 0x43820000    # 260.0f

    mul-float/2addr v6, v4

    float-to-int v6, v6

    .line 428
    new-instance v7, Lone/me/mods/ModUpdater$1;

    invoke-direct {v7, p1, v6}, Lone/me/mods/ModUpdater$1;-><init>(Landroid/content/Context;I)V

    .line 437
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 438
    iget-object v8, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->notes:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lone/me/mods/ModUpdater;->renderMarkdown(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    const/high16 v8, 0x41580000    # 13.5f

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 440
    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v4

    const v9, 0x3f99999a    # 1.2f

    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 441
    if-eqz v5, :cond_9e

    const v5, -0x2a251d

    goto :goto_a1

    :cond_9e
    const v5, -0xc8beaf

    :goto_a1
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 442
    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 443
    nop

    .line 444
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 445
    invoke-virtual {v7, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 446
    move-object v5, v7

    .line 449
    :cond_b0
    nop

    .line 451
    if-eqz p3, :cond_b6

    const-string v4, "\u0423\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c whitemax.apk"

    goto :goto_b8

    :cond_b6
    const-string v4, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    :goto_b8
    move-object v6, v3

    move-object v3, v5

    new-instance v5, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;

    invoke-direct {v5, p0, p1, p2}, Lone/me/mods/ModUpdater$$ExternalSyntheticLambda10;-><init>(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;)V

    .line 449
    move-object v1, v4

    const-string v4, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "\u041f\u043e\u0437\u0436\u0435"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 459
    return-void

    .line 414
    :cond_cf
    :goto_cf
    if-eqz p0, :cond_f4

    .line 415
    iget-object v1, p2, Lone/me/mods/ModUpdater$ReleaseInfo;->version:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0432\u0435\u0440\u0441\u0438\u044f WhiteMAX "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ". \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043c\u043e\u0434\u0430 \u0434\u043b\u044f \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 417
    :cond_f4
    return-void
.end method
