.class public final Lone/me/mods/ModSettingsScreen;
.super Lone/me/settings/core/widget/SectionRecyclerWidget;
.source "ModSettingsScreen.java"

# interfaces
.implements Lp9j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;,
        Lone/me/mods/ModSettingsScreen$ModHeaderVH;
    }
.end annotation


# static fields
.field private static final ID_AD_BLOCK:J = 0x3f2L

.field private static final ID_ANALYTICS_BLOCK:J = 0x3f0L

.field private static final ID_AUTO_UPDATE:J = 0x3edL

.field private static final ID_CHAT_BG:J = 0x3f4L

.field private static final ID_CHAT_SNOW:J = 0x3f6L

.field private static final ID_CHECK_UPDATE:J = 0x3eeL

.field private static final ID_DEBUG_MODE:J = 0x3f1L

.field private static final ID_DEBUG_TOOLS:J = 0x41bL

.field private static final ID_DEVMENU:J = 0x3ecL

.field private static final ID_EXACT_TIME:J = 0x406L

.field private static final ID_FORCE_UPDATE:J = 0x3efL

.field private static final ID_HIDE_ADD_PROFILE:J = 0x401L

.field private static final ID_HIDE_BUSINESS:J = 0x3ffL

.field private static final ID_HIDE_DIGITAL_ID:J = 0x400L

.field private static final ID_HIDE_INVITE:J = 0x3feL

.field private static final ID_HIDE_SPHERUM:J = 0x3fdL

.field private static final ID_HIDE_STORIES:J = 0x402L

.field private static final ID_HIDE_SUPPORT:J = 0x403L

.field private static final ID_ICON:J = 0x3ebL

.field private static final ID_NOREAD:J = 0x3e9L

.field private static final ID_OFFLINE:J = 0x3eaL

.field private static final ID_PANIC_BUTTON:J = 0x407L

.field private static final ID_RESET_ALL:J = 0x44bL

.field private static final ID_THEME_COLORS:J = 0x3f5L

.field private static final SHARED_EXEC:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final adapter:Lyo8;

.field private concatAdapter:Ldg5;

.field private final headerAdapter:Lzx1;

.field private headerView:Lone/me/mods/ModHeaderView;

.field private modHeaderAdapter:Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private rootLayout:Landroid/widget/LinearLayout;

.field private toolbarView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$wgh9swgYYmZaGamyreZcr-4XliA(Lone/me/mods/ModSettingsScreen;)V
    .registers 1

    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpopSelf(Lone/me/mods/ModSettingsScreen;)V
    .registers 1

    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->popSelf()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 91
    new-instance v0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 107
    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    .line 96
    new-instance v0, Lyo8;

    sget-object v1, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, v2}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    .line 98
    new-instance v0, Lzx1;

    sget-object v1, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    .line 108
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 4

    .line 111
    invoke-direct {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    .line 96
    new-instance p1, Lyo8;

    sget-object v0, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v0, v1}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    .line 98
    new-instance p1, Lzx1;

    sget-object v0, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    .line 112
    return-void
.end method

.method static synthetic lambda$b$2(Landroid/app/Activity;)V
    .registers 1

    .line 412
    invoke-static {p0}, Lone/me/mods/Mods;->activatePanicMode(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 92
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "whitemax-ui-diff"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 93
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 94
    return-object v0
.end method

.method private makeHeader(JILjava/lang/String;)Lj7j;
    .registers 6

    .line 269
    new-instance p3, Lj7j;

    new-instance v0, Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {v0, p4}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1, p2, v0}, Lj7j;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    return-object p3
.end method

.method private makeIcon(Landroid/content/Context;Ljava/lang/String;)Ljta;
    .registers 4

    .line 249
    const-string v0, "drawable"

    invoke-static {p1, p2, v0}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lone/me/mods/Mods;->makeResIcon(I)Ljta;

    move-result-object p1

    return-object p1
.end method

.method private makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;
    .registers 22

    .line 255
    move-object/from16 v0, p6

    new-instance v1, Lz9j;

    new-instance v4, Lone/me/sdk/textsource/TextSource$SimpleText;

    move-object/from16 v2, p5

    invoke-direct {v4, v2}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 260
    if-eqz v0, :cond_15

    new-instance v2, Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {v2, v0}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    move-object v7, v2

    .line 261
    move-object/from16 v0, p7

    invoke-direct {p0, p1, v0}, Lone/me/mods/ModSettingsScreen;->makeIcon(Landroid/content/Context;Ljava/lang/String;)Ljta;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x0

    move/from16 v3, p4

    move-object/from16 v9, p8

    move-object v0, v1

    move-wide v1, p2

    invoke-direct/range {v0 .. v12}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;)V

    .line 255
    return-object v0
.end method

.method private makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;
    .registers 11

    .line 275
    invoke-static {p2, p3, p8, p9}, Lone/me/mods/Mods;->registerSwitchState(JZZ)V

    .line 276
    move v0, p9

    new-instance p9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {p9, p8, v0}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object p2

    return-object p2
.end method

.method private popSelf()V
    .registers 2

    .line 239
    :try_start_0
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    .line 240
    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_d

    if-eqz v0, :cond_e

    return-void

    .line 241
    :catchall_d
    move-exception v0

    :cond_e
    nop

    .line 243
    :try_start_f
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 244
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_19

    goto :goto_1a

    .line 245
    :catchall_19
    move-exception v0

    :cond_1a
    :goto_1a
    nop

    .line 246
    return-void
.end method

.method private refreshItems()V
    .registers 16

    .line 281
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :goto_f
    move-object v2, v0

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-static {}, Lone/me/mods/Mods;->isNoReadRaw()Z

    move-result v11

    .line 285
    invoke-static {}, Lone/me/mods/Mods;->isOfflineRaw()Z

    move-result v12

    .line 286
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabledRaw()Z

    move-result v13

    .line 287
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v10

    .line 288
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v14

    .line 291
    const-string v8, "wm_ic_shield"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x407

    const/4 v5, 0x5

    const-string v6, "\u0422\u0440\u0435\u0432\u043e\u0436\u043d\u0430\u044f \u043a\u043d\u043e\u043f\u043a\u0430"

    const-string v7, "\u041f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e \u0441\u043a\u0440\u044b\u0442\u044c \u0441\u043b\u0435\u0434\u044b WhiteMAX \u043d\u0430 10 \u043c\u0438\u043d\u0443\u0442"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    const/16 v3, 0xa

    const-string v4, "\u041f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u044c \u0438 \u0440\u0435\u043a\u043b\u0430\u043c\u0430"

    const-wide/16 v5, -0x3f2

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    nop

    .line 298
    if-eqz v10, :cond_55

    .line 299
    if-eqz v14, :cond_51

    const-string v3, "\u0422\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u044f \u0438 \u0442\u0440\u0435\u043a\u0435\u0440\u044b \u0437\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u044b"

    goto :goto_53

    :cond_51
    const-string v3, "\u0412\u043d\u0438\u043c\u0430\u043d\u0438\u0435: \u0441\u0431\u043e\u0440 \u0442\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u0438 \u0440\u0430\u0437\u0440\u0435\u0448\u0451\u043d"

    :goto_53
    move-object v7, v3

    goto :goto_58

    .line 300
    :cond_55
    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    move-object v7, v3

    :goto_58
    nop

    .line 297
    const-wide/16 v3, 0x3f0

    const/16 v5, 0xa

    const-string v6, "\u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0442\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u0438"

    const-string v8, "wm_ic_shield"

    move v9, v14

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    move v14, v10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    nop

    .line 303
    if-eqz v11, :cond_70

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u044e\u0442\u0441\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u043c\u0438"

    goto :goto_72

    :cond_70
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u043c\u0438"

    :goto_72
    move-object v7, v1

    .line 302
    const-wide/16 v3, 0x3e9

    const/16 v5, 0xa

    const-string v6, "\u041d\u0435\u0447\u0438\u0442\u0430\u043b\u043a\u0430"

    const-string v8, "wm_ic_eye"

    const/4 v10, 0x1

    move-object v1, p0

    move v9, v11

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    nop

    .line 306
    if-eqz v12, :cond_8b

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043e\u043d\u043b\u0430\u0439\u043d \u0438 \u0432\u0441\u0435 \u0441\u0442\u0430\u0442\u0443\u0441\u044b \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0441\u0442\u0438 \u0441\u043a\u0440\u044b\u0442\u044b"

    goto :goto_8d

    :cond_8b
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0441\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u00ab\u0412 \u0441\u0435\u0442\u0438\u00bb, \u043f\u0435\u0447\u0430\u0442\u044c, \u0437\u0430\u043f\u0438\u0441\u044c \u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443"

    :goto_8d
    move-object v7, v1

    .line 305
    const-wide/16 v3, 0x3ea

    const/16 v5, 0xa

    const-string v6, "\u041e\u0444\u043b\u0430\u0439\u043d-\u0440\u0435\u0436\u0438\u043c (\u041d\u0435\u0432\u0438\u0434\u0438\u043c\u043a\u0430)"

    const-string v8, "wm_ic_offline"

    const/4 v10, 0x1

    move-object v1, p0

    move v9, v12

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    nop

    .line 309
    if-eqz v13, :cond_a6

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0435\u043a\u043b\u0430\u043c\u0430 \u0432 \u043a\u0430\u043d\u0430\u043b\u0430\u0445 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    goto :goto_a8

    :cond_a6
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0435\u043a\u043b\u0430\u043c\u043d\u044b\u0435 \u043f\u043e\u0441\u0442\u044b \u0432 \u043a\u0430\u043d\u0430\u043b\u0430\u0445 \u043e\u0442\u043e\u0431\u0440\u0430\u0436\u0430\u044e\u0442\u0441\u044f"

    :goto_a8
    move-object v7, v1

    .line 308
    const-wide/16 v3, 0x3f2

    const/16 v5, 0xa

    const-string v6, "\u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0440\u0435\u043a\u043b\u0430\u043c\u044b"

    const-string v8, "wm_ic_adblock"

    const/4 v10, 0x1

    move-object v1, p0

    move v9, v13

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabledRaw()Z

    move-result v9

    .line 312
    nop

    .line 313
    if-eqz v9, :cond_c5

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0432\u0440\u0435\u043c\u044f \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u0441 \u0441\u0435\u043a\u0443\u043d\u0434\u0430\u043c\u0438 (\u0427\u0427:\u041c\u041c:\u0421\u0421)"

    goto :goto_c7

    :cond_c5
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0441\u0435\u043a\u0443\u043d\u0434\u044b \u0432\u043e \u0432\u0440\u0435\u043c\u0435\u043d\u0438 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    :goto_c7
    move-object v7, v1

    .line 312
    const-wide/16 v3, 0x406

    const/16 v5, 0xa

    const-string v6, "\u0422\u043e\u0447\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f"

    const-string v8, "wm_ic_eye"

    const/4 v10, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    const/16 v3, 0x14

    const-string v4, "\u041a\u0430\u0441\u0442\u043e\u043c\u043d\u044b\u0435 \u0442\u0435\u043c\u044b \u0438 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-wide/16 v5, -0x3fc

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v3, Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 319
    invoke-static {v2}, Lone/me/mods/ModThemeManager;->getCurrentBgSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    .line 318
    const-wide/16 v3, 0x3f4    # 5.0E-321

    const/16 v5, 0x14

    const-string v6, "\u0424\u043e\u043d \u0447\u0430\u0442\u043e\u0432"

    const-string v7, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0432\u043e\u0439 \u0444\u043e\u043d \u0438\u043b\u0438 \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439"

    const-string v8, "wm_ic_wallpaper"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v1, Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 321
    invoke-static {}, Lone/me/mods/ModThemeManager;->getCurrentColorsSummary()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    .line 320
    const-wide/16 v3, 0x3f5

    const-string v6, "\u0426\u0432\u0435\u0442\u0430 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v7, "\u041f\u0440\u0435\u0441\u0435\u0442\u044b \u0438\u043b\u0438 \u0432\u044b\u0431\u043e\u0440 2 \u0446\u0432\u0435\u0442\u043e\u0432 \u043f\u043e \u043f\u0430\u043b\u0438\u0442\u0440\u0435"

    const-string v8, "wm_ic_palette"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    invoke-static {}, Lone/me/mods/Mods;->isChatSnowEnabledRaw()Z

    move-result v9

    .line 323
    nop

    .line 324
    if-eqz v9, :cond_12d

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043f\u0430\u0434\u0430\u044e\u0449\u0438\u0439 \u0441\u043d\u0435\u0433 \u043f\u043e\u0432\u0435\u0440\u0445 \u0444\u043e\u043d\u0430 \u0447\u0430\u0442\u043e\u0432"

    goto :goto_12f

    :cond_12d
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043f\u0430\u0434\u0430\u044e\u0449\u0438\u0439 \u0441\u043d\u0435\u0433 \u043d\u0430 \u0444\u043e\u043d\u0435 \u0447\u0430\u0442\u043e\u0432"

    :goto_12f
    move-object v7, v1

    .line 323
    const-wide/16 v3, 0x3f6

    const/16 v5, 0x14

    const/4 v10, 0x1

    const-string v6, "\u0421\u043d\u0435\u0436\u0438\u043d\u043a\u0438 \u0432 \u0447\u0430\u0442\u0430\u0445"

    const-string v8, "wm_ic_wallpaper"

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v1, Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 327
    invoke-static {v2}, Lone/me/mods/IconManager;->getCurrentLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    .line 326
    const-wide/16 v3, 0x3eb

    const/4 v7, 0x0

    const-string v6, "\u0418\u043a\u043e\u043d\u043a\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v8, "wm_ic_palette"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    const/16 v3, 0x19

    const-string v4, "\u0427\u0438\u0441\u0442\u043a\u0430 \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u0430 (\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438)"

    const-wide/16 v5, -0x401

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    nop

    .line 332
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v9

    .line 331
    const-wide/16 v3, 0x3fd

    const/16 v5, 0x19

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u0421\u0444\u0435\u0440\u0443\u043c\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    nop

    .line 334
    invoke-static {}, Lone/me/mods/Mods;->isHideInvite()Z

    move-result v9

    .line 333
    const-wide/16 v3, 0x3fe

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u041f\u0440\u0438\u0433\u043b\u0430\u0441\u0438\u0442\u044c \u0434\u0440\u0443\u0437\u0435\u0439\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    nop

    .line 336
    invoke-static {}, Lone/me/mods/Mods;->isHideBusiness()Z

    move-result v9

    .line 335
    const-wide/16 v3, 0x3ff

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00abWhiteMAX \u0434\u043b\u044f \u0431\u0438\u0437\u043d\u0435\u0441\u0430\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    nop

    .line 338
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v9

    .line 337
    const-wide/16 v3, 0x400

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u0426\u0438\u0444\u0440\u043e\u0432\u043e\u0439 ID\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    nop

    .line 340
    invoke-static {}, Lone/me/mods/Mods;->isHideAddProfile()Z

    move-result v9

    .line 339
    const-wide/16 v3, 0x401

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    nop

    .line 342
    invoke-static {}, Lone/me/mods/Mods;->isHideStories()Z

    move-result v9

    .line 341
    const-wide/16 v3, 0x402

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u041c\u043e\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    nop

    .line 344
    invoke-static {}, Lone/me/mods/Mods;->isHideSupport()Z

    move-result v9

    .line 343
    const-wide/16 v3, 0x403

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u041f\u043e\u043c\u043e\u0449\u044c\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    const/16 v3, 0x1e

    const-string v4, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    const-wide/16 v5, -0x406

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    const-string v8, "wm_ic_dev"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x3ec

    const/16 v5, 0x1e

    const-string v6, "\u041c\u0435\u043d\u044e \u0440\u0430\u0437\u0440\u0430\u0431\u043e\u0442\u0447\u0438\u043a\u0430 (MAX)"

    const-string v7, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u043e\u0435 \u043d\u0430\u0442\u0438\u0432\u043d\u043e\u0435 \u043c\u0435\u043d\u044e \u0440\u0430\u0437\u0440\u0430\u0431\u043e\u0442\u0447\u0438\u043a\u0430 \u043e\u0442 MAX. \u041d\u0435 \u0441\u0432\u044f\u0437\u0430\u043d\u043e \u0441 WhiteMAX"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    const/16 v3, 0x28

    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-wide/16 v5, -0x410

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    nop

    .line 354
    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v9

    .line 353
    const-wide/16 v3, 0x3ed

    const/16 v5, 0x28

    const-string v6, "\u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v7, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0442\u044c \u043d\u043e\u0432\u044b\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435"

    const-string v8, "wm_ic_update"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v1, Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v3, "GitHub"

    invoke-direct {v1, v3}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    const-wide/16 v3, 0x3ee

    const/4 v7, 0x0

    const-string v6, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-string v8, "wm_ic_github"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    const-string v8, "wm_ic_download"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x3ef

    const-string v6, "\u041f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v7, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u044b\u0439 whitemax.apk"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    const/16 v3, 0x32

    const-string v4, "\u041e\u0442\u043b\u0430\u0434\u043a\u0430"

    const-wide/16 v5, -0x41a

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    nop

    .line 363
    if-eqz v14, :cond_26d

    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u044b\u0435 \u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b"

    goto :goto_26f

    :cond_26d
    const-string v3, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u044b\u0435 \u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b"

    :goto_26f
    move-object v7, v3

    .line 362
    const-wide/16 v3, 0x3f1

    const/16 v5, 0x32

    const-string v6, "Debug-\u0440\u0435\u0436\u0438\u043c"

    const-string v8, "wm_ic_bug"

    const/4 v10, 0x1

    move v9, v14

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    nop

    .line 366
    if-eqz v9, :cond_287

    const-string v1, "\u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430, \u0436\u0443\u0440\u043d\u0430\u043b, self-check, \u0442\u0435\u0441\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u0438 Panic"

    goto :goto_289

    :cond_287
    const-string v1, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u0438 \u0432\u043a\u043b\u044e\u0447\u0451\u043d\u043d\u043e\u043c Debug-\u0440\u0435\u0436\u0438\u043c\u0435"

    :goto_289
    move-object v7, v1

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    .line 365
    const-wide/16 v3, 0x41b

    const/16 v5, 0x32

    const-string v6, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b \u043e\u0442\u043b\u0430\u0434\u043a\u0438"

    const-string v8, "wm_ic_dev"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    const/16 v3, 0x3c

    const-string v4, "\u0421\u0431\u0440\u043e\u0441"

    const-wide/16 v5, -0x424

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    const-string v8, "wm_ic_clean"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x44b

    const/16 v5, 0x3c

    const-string v6, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX"

    const-string v7, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0432\u0441\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b, \u0442\u0435\u043c\u0443 \u0438 \u0438\u043a\u043e\u043d\u043a\u0443 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v2, v1, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    invoke-virtual {v2, v0}, Lyo8;->I(Ljava/util/List;)V

    .line 376
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2cf

    .line 377
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 381
    :cond_2cf
    return-void
.end method

.method private syncTheme()V
    .registers 4

    .line 179
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 180
    :goto_f
    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->toolbarView:Landroid/view/View;

    if-eqz v1, :cond_16

    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->toolbarView:Landroid/view/View;

    goto :goto_18

    :cond_16
    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    :goto_18
    invoke-static {v0, v1}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    .line 181
    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    const v2, -0xedecea

    goto :goto_2b

    :cond_28
    const v2, -0xc0b0a

    :goto_2b
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 182
    :cond_2e
    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz v1, :cond_37

    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {v1, v0}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 183
    :cond_37
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lone/me/mods/Mods;->restyleModViewsInTree(Landroid/view/View;)V

    .line 184
    :cond_40
    return-void
.end method


# virtual methods
.method public A1()Lzx1;
    .registers 2

    .line 121
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    return-object v0
.end method

.method public C1()Lyo8;
    .registers 2

    .line 126
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    return-object v0
.end method

.method public G0(J)Z
    .registers 3

    .line 385
    const/4 p1, 0x0

    return p1
.end method

.method public b(J)V
    .registers 10

    .line 390
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 391
    :goto_f
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getActivity()Landroid/app/Activity;

    move-result-object v1

    .line 392
    const-wide/16 v2, 0x3f4    # 5.0E-321

    cmp-long v2, p1, v2

    if-nez v2, :cond_23

    .line 393
    new-instance p1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda1;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-static {v1, p1}, Lone/me/mods/ModThemeManager;->showBackgroundDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_1f3

    .line 394
    :cond_23
    const-wide/16 v2, 0x3f5

    cmp-long v2, p1, v2

    if-nez v2, :cond_33

    .line 395
    new-instance p1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda2;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-static {v1, p1}, Lone/me/mods/ModThemeManager;->showColorsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_1f3

    .line 399
    :cond_33
    const-wide/16 v2, 0x3eb

    cmp-long v2, p1, v2

    if-nez v2, :cond_43

    .line 400
    new-instance p1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda3;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-static {v1, p1}, Lone/me/mods/IconManager;->showPickerDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_1f3

    .line 404
    :cond_43
    const-wide/16 v2, 0x407

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_9d

    .line 405
    invoke-static {v1}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1f3

    .line 406
    nop

    .line 407
    nop

    .line 408
    move v2, v3

    new-instance v3, Landroid/text/SpannableString;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u0420\u0435\u0436\u0438\u043c \u0431\u0443\u0434\u0435\u0442 \u0434\u0435\u0439\u0441\u0442\u0432\u043e\u0432\u0430\u0442\u044c 10 \u043c\u0438\u043d\u0443\u0442. \u0412\u0441\u0435 \u0441\u043b\u0435\u0434\u044b WhiteMAX (\u0438\u043a\u043e\u043d\u043a\u0430, \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 WhiteMAX, \u0444\u043e\u043d, \u0446\u0432\u0435\u0442\u0430, \u0441\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u043e\u043c\u0435\u0440\u0430 \u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043c\u043e\u0434\u0430) \u0431\u0443\u0434\u0443\u0442 \u043f\u043e\u043b\u043d\u043e\u0441\u0442\u044c\u044e \u0441\u043a\u0440\u044b\u0442\u044b. \u041f\u043e \u0438\u0441\u0442\u0435\u0447\u0435\u043d\u0438\u0438 10 \u043c\u0438\u043d\u0443\u0442 \u043c\u043e\u0434 \u0432\u0435\u0440\u043d\u0451\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438 \u043f\u0440\u0438 \u043f\u0435\u0440\u0435\u0437\u0430\u0445\u043e\u0434\u0435.\n\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0440\u0435\u0436\u0438\u043c \u0432\u0440\u0443\u0447\u043d\u0443\u044e \u043d\u0435\u043b\u044c\u0437\u044f!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 409
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    .line 410
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const v0, -0x10bbbc

    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v4, 0x21

    invoke-virtual {v3, p2, p1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 411
    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, p2, p1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 412
    new-instance v5, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda4;

    invoke-direct {v5, v1}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    const/4 v6, 0x1

    const-string v2, "\u0410\u043a\u0442\u0438\u0432\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c?"

    const-string v4, "\u0410\u043a\u0442\u0438\u0432\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043d\u0430 10 \u043c\u0438\u043d\u0443\u0442"

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showConfirm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 413
    goto/16 :goto_1f3

    .line 414
    :cond_9d
    move v2, v3

    const-wide/16 v3, 0x44b

    cmp-long v3, p1, v3

    if-nez v3, :cond_bb

    .line 415
    invoke-static {v1}, Lone/me/mods/Mods;->isActivityAlive(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1f3

    .line 416
    new-instance v5, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, v0, v1}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;-><init>(Lone/me/mods/ModSettingsScreen;Landroid/content/Context;Landroid/app/Activity;)V

    const/4 v6, 0x1

    const-string v2, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX?"

    const-string v3, "\u0412\u0441\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b \u043c\u043e\u0434\u0430, \u0442\u0435\u043c\u0430, \u0444\u043e\u043d \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u0430\u044f \u0438\u043a\u043e\u043d\u043a\u0430 \u0431\u0443\u0434\u0443\u0442 \u0432\u043e\u0437\u0432\u0440\u0430\u0449\u0435\u043d\u044b \u043a \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f\u043c \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e."

    const-string v4, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    invoke-static/range {v1 .. v6}, Lone/me/mods/Mods;->showConfirm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    goto/16 :goto_1f3

    .line 426
    :cond_bb
    const-wide/16 v3, 0x3ec

    cmp-long v3, p1, v3

    if-nez v3, :cond_c6

    .line 427
    invoke-static {v0}, Lone/me/mods/Mods;->openDevMenu(Landroid/content/Context;)V

    goto/16 :goto_1f3

    .line 428
    :cond_c6
    const-wide/16 v3, 0x3ee

    cmp-long v3, p1, v3

    const/4 v4, 0x0

    if-nez v3, :cond_d2

    .line 429
    invoke-static {v0, v1, v4}, Lone/me/mods/ModUpdater;->checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V

    goto/16 :goto_1f3

    .line 430
    :cond_d2
    const-wide/16 v5, 0x3ef

    cmp-long v3, p1, v5

    if-nez v3, :cond_dd

    .line 431
    invoke-static {v0, v1}, Lone/me/mods/ModUpdater;->forceUpdate(Landroid/content/Context;Landroid/app/Activity;)V

    goto/16 :goto_1f3

    .line 432
    :cond_dd
    const-wide/16 v5, 0x41b

    cmp-long v3, p1, v5

    if-nez v3, :cond_f9

    .line 433
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p1

    if-nez p1, :cond_f4

    .line 434
    const-string p1, "\u0414\u043b\u044f \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f \u0438\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u043e\u0432 \u043e\u0442\u043b\u0430\u0434\u043a\u0438 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Debug-\u0440\u0435\u0436\u0438\u043c"

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1f3

    .line 436
    :cond_f4
    invoke-static {v1, p0}, Lone/me/mods/ModDebugTools;->showDebugToolsHub(Landroid/app/Activity;Ljava/lang/Object;)V

    goto/16 :goto_1f3

    .line 438
    :cond_f9
    const-wide/16 v5, 0x3f0

    cmp-long v1, p1, v5

    if-nez v1, :cond_110

    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v3

    if-nez v3, :cond_110

    .line 439
    const-string p1, "\u0414\u043b\u044f \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u044f \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u043e\u0439 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Debug-\u0440\u0435\u0436\u0438\u043c"

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1f3

    .line 442
    :cond_110
    const-wide/16 v3, 0x3e9

    cmp-long v0, p1, v3

    if-nez v0, :cond_120

    invoke-static {}, Lone/me/mods/Mods;->isNoReadRaw()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 443
    :cond_120
    const-wide/16 v3, 0x3ea

    cmp-long v0, p1, v3

    if-nez v0, :cond_130

    invoke-static {}, Lone/me/mods/Mods;->isOfflineRaw()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 444
    :cond_130
    const-wide/16 v3, 0x3f2

    cmp-long v0, p1, v3

    if-nez v0, :cond_140

    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabledRaw()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 445
    :cond_140
    const-wide/16 v3, 0x406

    cmp-long v0, p1, v3

    if-nez v0, :cond_150

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabledRaw()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 446
    :cond_150
    const-wide/16 v3, 0x3f6

    cmp-long v0, p1, v3

    if-nez v0, :cond_160

    invoke-static {}, Lone/me/mods/Mods;->isChatSnowEnabledRaw()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 447
    :cond_160
    const-wide/16 v3, 0x3ed

    cmp-long v0, p1, v3

    if-nez v0, :cond_170

    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 448
    :cond_170
    const-wide/16 v3, 0x3f1

    cmp-long v0, p1, v3

    if-nez v0, :cond_180

    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f3

    .line 449
    :cond_180
    if-nez v1, :cond_18b

    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 450
    :cond_18b
    const-wide/16 v0, 0x3fd

    cmp-long v0, p1, v0

    if-nez v0, :cond_19a

    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 451
    :cond_19a
    const-wide/16 v0, 0x3fe

    cmp-long v0, p1, v0

    if-nez v0, :cond_1a9

    invoke-static {}, Lone/me/mods/Mods;->isHideInvite()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 452
    :cond_1a9
    const-wide/16 v0, 0x3ff

    cmp-long v0, p1, v0

    if-nez v0, :cond_1b8

    invoke-static {}, Lone/me/mods/Mods;->isHideBusiness()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 453
    :cond_1b8
    const-wide/16 v0, 0x400

    cmp-long v0, p1, v0

    if-nez v0, :cond_1c7

    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 454
    :cond_1c7
    const-wide/16 v0, 0x401

    cmp-long v0, p1, v0

    if-nez v0, :cond_1d6

    invoke-static {}, Lone/me/mods/Mods;->isHideAddProfile()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 455
    :cond_1d6
    const-wide/16 v0, 0x402

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e5

    invoke-static {}, Lone/me/mods/Mods;->isHideStories()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f3

    .line 456
    :cond_1e5
    const-wide/16 v0, 0x403

    cmp-long v0, p1, v0

    if-nez v0, :cond_1f3

    invoke-static {}, Lone/me/mods/Mods;->isHideSupport()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    .line 458
    :cond_1f3
    :goto_1f3
    return-void
.end method

.method public getInsetsConfig()Lmba;
    .registers 2

    .line 116
    sget-object v0, Lmba;->f:Lmba;

    return-object v0
.end method

.method public h(JZ)V
    .registers 7

    .line 462
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 463
    :goto_f
    const-wide/16 v1, 0x3e9

    cmp-long v1, p1, v1

    if-nez v1, :cond_1a

    .line 464
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setNoRead(Landroid/content/Context;Z)V

    goto/16 :goto_bb

    .line 465
    :cond_1a
    const-wide/16 v1, 0x3ea

    cmp-long v1, p1, v1

    if-nez v1, :cond_25

    .line 466
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setOffline(Landroid/content/Context;Z)V

    goto/16 :goto_bb

    .line 467
    :cond_25
    const-wide/16 v1, 0x3f2

    cmp-long v1, p1, v1

    if-nez v1, :cond_30

    .line 468
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setAdBlockEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_bb

    .line 469
    :cond_30
    const-wide/16 v1, 0x406

    cmp-long v1, p1, v1

    if-nez v1, :cond_3b

    .line 470
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setExactTimeEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_bb

    .line 471
    :cond_3b
    const-wide/16 v1, 0x3f6

    cmp-long v1, p1, v1

    if-nez v1, :cond_46

    .line 472
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setChatSnowEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_bb

    .line 473
    :cond_46
    const-wide/16 v1, 0x3ed

    cmp-long v1, p1, v1

    if-nez v1, :cond_51

    .line 474
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setAutoUpdateEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_bb

    .line 475
    :cond_51
    const-wide/16 v1, 0x3f0

    cmp-long v1, p1, v1

    if-nez v1, :cond_6c

    .line 476
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p1

    if-nez p1, :cond_68

    .line 477
    const-string p1, "\u041d\u0435\u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e \u0432\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0431\u0435\u0437 Debug-\u0440\u0435\u0436\u0438\u043c\u0430"

    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_bb

    .line 479
    :cond_68
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setAnalyticsBlocked(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 481
    :cond_6c
    const-wide/16 v1, 0x3f1

    cmp-long v1, p1, v1

    if-nez v1, :cond_76

    .line 482
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setDebugEnabled(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 483
    :cond_76
    const-wide/16 v1, 0x3fd

    cmp-long v1, p1, v1

    if-nez v1, :cond_80

    .line 484
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideSpherum(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 485
    :cond_80
    const-wide/16 v1, 0x3fe

    cmp-long v1, p1, v1

    if-nez v1, :cond_8a

    .line 486
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideInvite(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 487
    :cond_8a
    const-wide/16 v1, 0x3ff

    cmp-long v1, p1, v1

    if-nez v1, :cond_94

    .line 488
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideBusiness(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 489
    :cond_94
    const-wide/16 v1, 0x400

    cmp-long v1, p1, v1

    if-nez v1, :cond_9e

    .line 490
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideDigitalId(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 491
    :cond_9e
    const-wide/16 v1, 0x401

    cmp-long v1, p1, v1

    if-nez v1, :cond_a8

    .line 492
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideAddProfile(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 493
    :cond_a8
    const-wide/16 v1, 0x402

    cmp-long v1, p1, v1

    if-nez v1, :cond_b2

    .line 494
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideStories(Landroid/content/Context;Z)V

    goto :goto_bb

    .line 495
    :cond_b2
    const-wide/16 v1, 0x403

    cmp-long p1, p1, v1

    if-nez p1, :cond_bb

    .line 496
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideSupport(Landroid/content/Context;Z)V

    .line 498
    :cond_bb
    :goto_bb
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 499
    return-void
.end method

.method synthetic lambda$b$0$one-me-mods-ModSettingsScreen()V
    .registers 1

    .line 396
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 397
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 398
    return-void
.end method

.method synthetic lambda$b$1$one-me-mods-ModSettingsScreen()V
    .registers 2

    .line 401
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {v0}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 402
    :cond_9
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 403
    return-void
.end method

.method synthetic lambda$b$3$one-me-mods-ModSettingsScreen(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 3

    .line 421
    invoke-static {p1, p2}, Lone/me/mods/Mods;->resetAllSettings(Landroid/content/Context;Landroid/app/Activity;)V

    .line 422
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->refreshAfterExternalChange()V

    .line 423
    return-void
.end method

.method synthetic lambda$refreshItems$0$one-me-mods-ModSettingsScreen()V
    .registers 2

    .line 378
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 379
    :cond_9
    return-void
.end method

.method public onAttach(Landroid/view/View;)V
    .registers 2

    .line 208
    invoke-super {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->onAttach(Landroid/view/View;)V

    .line 209
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 210
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->popSelf()V

    .line 211
    return-void

    .line 213
    :cond_d
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 214
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz p1, :cond_1e

    .line 215
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {p1}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 216
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {p1}, Lone/me/mods/ModHeaderView;->refreshChangelogVisibility()V

    .line 218
    :cond_1e
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 219
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    .line 131
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 132
    invoke-static {p1}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 135
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    .line 136
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    const v1, 0x774d000b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 137
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v0, Lume;

    invoke-direct {v0, p1}, Lume;-><init>(Landroid/content/Context;)V

    .line 144
    sget-object v2, Lkme;->b:Lkme;

    invoke-virtual {v0, v2}, Lume;->y(Lkme;)V

    .line 145
    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX"

    invoke-virtual {v0, v2}, Lume;->G(Ljava/lang/CharSequence;)V

    .line 146
    new-instance v2, Lame;

    new-instance v4, Lone/me/mods/ModSettingsScreen$1;

    invoke-direct {v4, p0}, Lone/me/mods/ModSettingsScreen$1;-><init>(Lone/me/mods/ModSettingsScreen;)V

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v2}, Lume;->z(Lfme;)V

    .line 153
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->toolbarView:Landroid/view/View;

    .line 154
    iget-object v2, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    invoke-static {p1, v0}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    .line 157
    iget-object v2, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_63

    const v4, -0xedecea

    goto :goto_66

    :cond_63
    const v4, -0xc0b0a

    :goto_66
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 159
    new-instance v2, Lone/me/mods/ModHeaderView;

    invoke-direct {v2, p1, v0}, Lone/me/mods/ModHeaderView;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    .line 160
    new-instance p1, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-direct {p1, v0}, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;-><init>(Lone/me/mods/ModHeaderView;)V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->modHeaderAdapter:Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;

    .line 161
    new-instance p1, Ldg5;

    sget-object v0, Lcg5;->c:Lcg5;

    const/4 v2, 0x3

    new-array v2, v2, [Lxlh;

    iget-object v4, p0, Lone/me/mods/ModSettingsScreen;->modHeaderAdapter:Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iget-object v4, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    aput-object v4, v2, v1

    const/4 v1, 0x2

    iget-object v4, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    aput-object v4, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ldg5;-><init>(Lcg5;Ljava/util/List;)V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->concatAdapter:Ldg5;

    .line 162
    invoke-static {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->F1(Lone/me/settings/core/widget/SectionRecyclerWidget;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->concatAdapter:Ldg5;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    .line 164
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result p1

    .line 165
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v0

    .line 166
    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v1

    .line 167
    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    .line 168
    iget-object v2, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1, v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 169
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public onDestroyView(Landroid/view/View;)V
    .registers 3

    .line 223
    invoke-super {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->onDestroyView(Landroid/view/View;)V

    .line 224
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    .line 226
    :try_start_8
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_e

    goto :goto_f

    .line 227
    :catchall_e
    move-exception p1

    :goto_f
    nop

    .line 229
    :cond_10
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->concatAdapter:Ldg5;

    .line 230
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->modHeaderAdapter:Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;

    .line 231
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    .line 232
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->toolbarView:Landroid/view/View;

    .line 233
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    .line 235
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .registers 2

    .line 197
    invoke-super {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->onViewCreated(Landroid/view/View;)V

    .line 198
    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 199
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->popSelf()V

    .line 200
    return-void

    .line 202
    :cond_d
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 203
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 204
    return-void
.end method

.method refreshAfterExternalChange()V
    .registers 2

    .line 187
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 188
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_11

    .line 189
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {v0}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 190
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {v0}, Lone/me/mods/ModHeaderView;->refreshChangelogVisibility()V

    .line 192
    :cond_11
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 193
    return-void
.end method
