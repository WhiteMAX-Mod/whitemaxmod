.class public final Lone/me/mods/ModSettingsScreen;
.super Lone/me/settings/core/widget/SectionRecyclerWidget;
.source "ModSettingsScreen.java"

# interfaces
.implements Lp9j;
.implements Landroid/content/ComponentCallbacks;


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

.field private final headerAdapter:Lzx1;

.field private headerView:Lone/me/mods/ModHeaderView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private rootLayout:Landroid/widget/LinearLayout;

.field private toolbarView:Landroid/view/View;

.field private themeAppContext:Landroid/content/Context;

.field private themeCallbacksRegistered:Z

.field private lastThemeUiMode:I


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

    .line 83
    new-instance v0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 97
    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {p0, v0}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    .line 88
    new-instance v0, Lyo8;

    sget-object v1, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, v2}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    .line 90
    new-instance v0, Lzx1;

    sget-object v1, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    .line 98
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 4

    .line 101
    invoke-direct {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    .line 88
    new-instance p1, Lyo8;

    sget-object v0, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v0, v1}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    .line 90
    new-instance p1, Lzx1;

    sget-object v0, Lone/me/mods/ModSettingsScreen;->SHARED_EXEC:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    .line 102
    return-void
.end method

.method static synthetic lambda$b$2(Landroid/app/Activity;)V
    .registers 1

    .line 394
    invoke-static {p0}, Lone/me/mods/Mods;->activatePanicMode(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$static$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 84
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "whitemax-ui-diff"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 86
    return-object v0
.end method

.method private makeHeader(JILjava/lang/String;)Lj7j;
    .registers 6

    .line 250
    new-instance p3, Lj7j;

    new-instance v0, Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {v0, p4}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1, p2, v0}, Lj7j;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    return-object p3
.end method

.method private makeIcon(Landroid/content/Context;Ljava/lang/String;)Ljta;
    .registers 4

    .line 230
    const-string v0, "drawable"

    invoke-static {p1, p2, v0}, Lone/me/mods/Mods;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lone/me/mods/Mods;->makeResIcon(I)Ljta;

    move-result-object p1

    return-object p1
.end method

.method private makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;
    .registers 22

    .line 236
    move-object/from16 v0, p6

    new-instance v1, Lz9j;

    new-instance v4, Lone/me/sdk/textsource/TextSource$SimpleText;

    move-object/from16 v2, p5

    invoke-direct {v4, v2}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 241
    if-eqz v0, :cond_15

    new-instance v2, Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {v2, v0}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    move-object v7, v2

    .line 242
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

    .line 236
    return-object v0
.end method

.method private makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;
    .registers 11

    .line 256
    invoke-static {p2, p3, p8, p9}, Lone/me/mods/Mods;->registerSwitchState(JZZ)V

    .line 257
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

    .line 220
    :try_start_0
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    .line 221
    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_d

    if-eqz v0, :cond_e

    return-void

    .line 222
    :catchall_d
    move-exception v0

    :cond_e
    nop

    .line 224
    :try_start_f
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 225
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_19

    goto :goto_1a

    .line 226
    :catchall_19
    move-exception v0

    :cond_1a
    :goto_1a
    nop

    .line 227
    return-void
.end method

.method private addChangelog(Ljava/util/ArrayList;Landroid/content/Context;)V
    .registers 16

    invoke-static {p2}, Lone/me/mods/Mods;->isChangelogHidden(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_changelog_entry

    return-void

    :cond_changelog_entry
    move-object v1, p0

    const/16 v2, 0x46

    const-string v3, "\u0421\u043f\u0438\u0441\u043e\u043a \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 v2.0.0"

    const-wide/16 v4, 0x408

    invoke-direct {v1, v4, v5, v2, v3}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, p0

    move-object v2, p2

    const-wide/16 v3, 0x40a

    const/16 v5, 0x46

    const-string v6, ""

    sget-object v7, Lone/me/mods/ModHeaderView;->CHANGELOG_TEXT:Ljava/lang/String;

    const-string v8, "wm_ic_none"

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


.method private refreshItems()V
    .registers 16

    .line 262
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

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, v2}, Lone/me/mods/ModSettingsScreen;->addChangelog(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 265
    invoke-static {}, Lone/me/mods/Mods;->isNoRead()Z

    move-result v11

    .line 266
    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z

    move-result v12

    .line 267
    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabled()Z

    move-result v13

    .line 268
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v10

    .line 269
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v14

    .line 272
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

    .line 277
    const/16 v3, 0xa

    const-string v4, "\u041f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u044c \u0438 \u0440\u0435\u043a\u043b\u0430\u043c\u0430"

    const-wide/16 v5, -0x3f2

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    nop

    .line 279
    if-eqz v10, :cond_55

    .line 280
    if-eqz v14, :cond_51

    const-string v3, "\u0422\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u044f \u0438 \u0442\u0440\u0435\u043a\u0435\u0440\u044b \u0437\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u044b"

    goto :goto_53

    :cond_51
    const-string v3, "\u0412\u043d\u0438\u043c\u0430\u043d\u0438\u0435: \u0441\u0431\u043e\u0440 \u0442\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u0438 \u0440\u0430\u0437\u0440\u0435\u0448\u0451\u043d"

    :goto_53
    move-object v7, v3

    goto :goto_58

    .line 281
    :cond_55
    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    move-object v7, v3

    :goto_58
    nop

    .line 278
    const-wide/16 v3, 0x3f0

    const/16 v5, 0xa

    const-string v6, "\u0411\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0442\u0435\u043b\u0435\u043c\u0435\u0442\u0440\u0438\u0438"

    const-string v8, "wm_ic_shield"

    move v9, v14

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    move v14, v10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    nop

    .line 284
    if-eqz v11, :cond_70

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u044e\u0442\u0441\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u043c\u0438"

    goto :goto_72

    :cond_70
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043d\u0435 \u043e\u0442\u043c\u0435\u0447\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u043c\u0438"

    :goto_72
    move-object v7, v1

    .line 283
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

    .line 286
    nop

    .line 287
    if-eqz v12, :cond_8b

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043e\u043d\u043b\u0430\u0439\u043d \u0438 \u0432\u0441\u0435 \u0441\u0442\u0430\u0442\u0443\u0441\u044b \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0441\u0442\u0438 \u0441\u043a\u0440\u044b\u0442\u044b"

    goto :goto_8d

    :cond_8b
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0441\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u00ab\u0412 \u0441\u0435\u0442\u0438\u00bb, \u043f\u0435\u0447\u0430\u0442\u044c, \u0437\u0430\u043f\u0438\u0441\u044c \u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443"

    :goto_8d
    move-object v7, v1

    .line 286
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

    .line 289
    nop

    .line 290
    if-eqz v13, :cond_a6

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0435\u043a\u043b\u0430\u043c\u0430 \u0432 \u043a\u0430\u043d\u0430\u043b\u0430\u0445 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    goto :goto_a8

    :cond_a6
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0435\u043a\u043b\u0430\u043c\u043d\u044b\u0435 \u043f\u043e\u0441\u0442\u044b \u0432 \u043a\u0430\u043d\u0430\u043b\u0430\u0445 \u043e\u0442\u043e\u0431\u0440\u0430\u0436\u0430\u044e\u0442\u0441\u044f"

    :goto_a8
    move-object v7, v1

    .line 289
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

    .line 292
    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v9

    .line 293
    nop

    .line 294
    if-eqz v9, :cond_c5

    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0432\u0440\u0435\u043c\u044f \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439 \u0441 \u0441\u0435\u043a\u0443\u043d\u0434\u0430\u043c\u0438 (\u0427\u0427:\u041c\u041c:\u0421\u0421)"

    goto :goto_c7

    :cond_c5
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0441\u0435\u043a\u0443\u043d\u0434\u044b \u0432\u043e \u0432\u0440\u0435\u043c\u0435\u043d\u0438 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    :goto_c7
    move-object v7, v1

    .line 293
    const-wide/16 v3, 0x406

    const/16 v5, 0xa

    const/4 v10, 0x1

    const-string v6, "\u0422\u043e\u0447\u043d\u043e\u0435 \u0432\u0440\u0435\u043c\u044f"

    const-string v8, "wm_ic_eye"

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    const/16 v3, 0x14

    const-string v4, "\u041a\u0430\u0441\u0442\u043e\u043c\u043d\u044b\u0435 \u0442\u0435\u043c\u044b \u0438 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435"

    const-wide/16 v5, -0x3fc

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v3, Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 300
    invoke-static {v2}, Lone/me/mods/ModThemeManager;->getCurrentBgSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    .line 299
    const-wide/16 v3, 0x3f4    # 5.0E-321

    const/16 v5, 0x14

    const-string v6, "\u0424\u043e\u043d \u0447\u0430\u0442\u043e\u0432"

    const-string v7, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0432\u043e\u0439 \u0444\u043e\u043d \u0438\u043b\u0438 \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439"

    const-string v8, "wm_ic_wallpaper"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v1, Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 302
    invoke-static {}, Lone/me/mods/ModThemeManager;->getCurrentColorsSummary()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    .line 301
    const-wide/16 v3, 0x3f5

    const-string v6, "\u0426\u0432\u0435\u0442\u0430 \u043e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u044f"

    const-string v7, "\u041f\u0440\u0435\u0441\u0435\u0442\u044b \u0438\u043b\u0438 \u0432\u044b\u0431\u043e\u0440 2 \u0446\u0432\u0435\u0442\u043e\u0432 \u043f\u043e \u043f\u0430\u043b\u0438\u0442\u0440\u0435"

    const-string v8, "wm_ic_palette"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    new-instance v1, Lone/me/sdk/textsource/TextSource$SimpleText;

    .line 304
    invoke-static {v2}, Lone/me/mods/IconManager;->getCurrentLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lone/me/sdk/textsource/TextSource$SimpleText;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v9, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    .line 303
    const-wide/16 v3, 0x3eb

    const/4 v7, 0x0

    const-string v6, "\u0418\u043a\u043e\u043d\u043a\u0430 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    const-string v8, "wm_ic_palette"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    const/16 v3, 0x19

    const-string v4, "\u0427\u0438\u0441\u0442\u043a\u0430 \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u0430 (\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438)"

    const-wide/16 v5, -0x401

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    nop

    .line 309
    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v9

    .line 308
    const-wide/16 v3, 0x3fd

    const/16 v5, 0x19

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u0421\u0444\u0435\u0440\u0443\u043c\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    nop

    .line 311
    invoke-static {}, Lone/me/mods/Mods;->isHideInvite()Z

    move-result v9

    .line 310
    const-wide/16 v3, 0x3fe

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u041f\u0440\u0438\u0433\u043b\u0430\u0441\u0438\u0442\u044c \u0434\u0440\u0443\u0437\u0435\u0439\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    nop

    .line 313
    invoke-static {}, Lone/me/mods/Mods;->isHideBusiness()Z

    move-result v9

    .line 312
    const-wide/16 v3, 0x3ff

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00abWhiteMAX \u0434\u043b\u044f \u0431\u0438\u0437\u043d\u0435\u0441\u0430\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    nop

    .line 315
    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v9

    .line 314
    const-wide/16 v3, 0x400

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u0426\u0438\u0444\u0440\u043e\u0432\u043e\u0439 ID\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    nop

    .line 317
    invoke-static {}, Lone/me/mods/Mods;->isHideAddProfile()Z

    move-result v9

    .line 316
    const-wide/16 v3, 0x401

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    nop

    .line 319
    invoke-static {}, Lone/me/mods/Mods;->isHideStories()Z

    move-result v9

    .line 318
    const-wide/16 v3, 0x402

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u041c\u043e\u0438 \u0438\u0441\u0442\u043e\u0440\u0438\u0438\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    nop

    .line 321
    invoke-static {}, Lone/me/mods/Mods;->isHideSupport()Z

    move-result v9

    .line 320
    const-wide/16 v3, 0x403

    const-string v6, "\u0421\u043a\u0440\u044b\u0442\u044c \u00ab\u041f\u043e\u043c\u043e\u0449\u044c\u00bb"

    const-string v8, "wm_ic_clean"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    const/16 v3, 0x1e

    const-string v4, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b"

    const-wide/16 v5, -0x406

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    const-string v8, "wm_ic_dev"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x3ec

    const/16 v5, 0x1e

    const-string v6, "\u041c\u0435\u043d\u044e \u0440\u0430\u0437\u0440\u0430\u0431\u043e\u0442\u0447\u0438\u043a\u0430 (MAX)"

    const-string v7, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u043e\u0435 \u043d\u0430\u0442\u0438\u0432\u043d\u043e\u0435 \u043c\u0435\u043d\u044e \u0440\u0430\u0437\u0440\u0430\u0431\u043e\u0442\u0447\u0438\u043a\u0430 \u043e\u0442 MAX. \u041d\u0435 \u0441\u0432\u044f\u0437\u0430\u043d\u043e \u0441 WhiteMAX"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    const/16 v3, 0x28

    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    const-wide/16 v5, -0x410

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    nop

    .line 331
    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v9

    .line 330
    const-wide/16 v3, 0x3ed

    const/16 v5, 0x28

    const-string v6, "\u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v7, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0442\u044c \u043d\u043e\u0432\u044b\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435"

    const-string v8, "wm_ic_update"

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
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

    .line 334
    const-string v8, "wm_ic_download"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x3ef

    const-string v6, "\u041f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435"

    const-string v7, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0438 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0430\u043a\u0442\u0443\u0430\u043b\u044c\u043d\u044b\u0439 whitemax.apk"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    const/16 v3, 0x32

    const-string v4, "\u041e\u0442\u043b\u0430\u0434\u043a\u0430"

    const-wide/16 v5, -0x41a

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    nop

    .line 340
    if-eqz v14, :cond_24f

    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u044b\u0435 \u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b"

    goto :goto_251

    :cond_24f
    const-string v3, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2022 \u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u044b\u0435 \u043e\u0442\u043b\u0430\u0434\u043e\u0447\u043d\u044b\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b"

    :goto_251
    move-object v7, v3

    .line 339
    const-wide/16 v3, 0x3f1

    const/16 v5, 0x32

    const-string v6, "Debug-\u0440\u0435\u0436\u0438\u043c"

    const-string v8, "wm_ic_bug"

    const/4 v10, 0x1

    move v9, v14

    invoke-direct/range {v1 .. v10}, Lone/me/mods/ModSettingsScreen;->makeSwitch(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    nop

    .line 343
    if-eqz v9, :cond_269

    const-string v1, "\u0414\u0438\u0430\u0433\u043d\u043e\u0441\u0442\u0438\u043a\u0430, \u0436\u0443\u0440\u043d\u0430\u043b, self-check, \u0442\u0435\u0441\u0442 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u0438 Panic"

    goto :goto_26b

    :cond_269
    const-string v1, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u0438 \u0432\u043a\u043b\u044e\u0447\u0451\u043d\u043d\u043e\u043c Debug-\u0440\u0435\u0436\u0438\u043c\u0435"

    :goto_26b
    move-object v7, v1

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    .line 342
    const-wide/16 v3, 0x41b

    const/16 v5, 0x32

    const-string v6, "\u0418\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u044b \u043e\u0442\u043b\u0430\u0434\u043a\u0438"

    const-string v8, "wm_ic_dev"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    const/16 v3, 0x3c

    const-string v4, "\u0421\u0431\u0440\u043e\u0441"

    const-wide/16 v5, -0x424

    invoke-direct {p0, v5, v6, v3, v4}, Lone/me/mods/ModSettingsScreen;->makeHeader(JILjava/lang/String;)Lj7j;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    const-string v8, "wm_ic_clean"

    sget-object v9, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const-wide/16 v3, 0x44b

    const/16 v5, 0x3c

    const-string v6, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX"

    const-string v7, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0432\u0441\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b, \u0442\u0435\u043c\u0443 \u0438 \u0438\u043a\u043e\u043d\u043a\u0443 \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    invoke-direct/range {v1 .. v9}, Lone/me/mods/ModSettingsScreen;->makeItem(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/core/SettingsItem$EndViewType;)Lz9j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    iget-object v2, v1, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    invoke-virtual {v2, v0}, Lyo8;->I(Ljava/util/List;)V

    .line 353
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2b1

    .line 354
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 358
    :cond_2b1
    return-void
.end method

.method private syncTheme()V
    .registers 4

    .line 195
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 196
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

    .line 197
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

    .line 198
    :cond_2e
    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz v1, :cond_37

    iget-object v1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {v1, v0}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    .line 199
    :cond_37
    return-void
.end method


# virtual methods
.method public A1()Lzx1;
    .registers 2

    .line 111
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    return-object v0
.end method

.method public C1()Lyo8;
    .registers 2

    .line 116
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    return-object v0
.end method

.method public G0(J)Z
    .registers 3

    .line 362
    const/4 p1, 0x0

    return p1
.end method

.method public b(J)V
    .registers 16

    .line 367
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 368
    :goto_f
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getActivity()Landroid/app/Activity;

    move-result-object v1

    .line 369
    const-wide/16 v2, 0x3f4    # 5.0E-321

    cmp-long v2, p1, v2

    if-nez v2, :cond_23

    .line 370
    new-instance p1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda1;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-static {v1, p1}, Lone/me/mods/ModThemeManager;->showBackgroundDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_1f5

    .line 371
    :cond_23
    const-wide/16 v2, 0x3f5

    cmp-long v2, p1, v2

    if-nez v2, :cond_33

    .line 372
    new-instance p1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda2;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-static {v1, p1}, Lone/me/mods/ModThemeManager;->showColorsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_1f5

    .line 376
    :cond_33
    const-wide/16 v2, 0x3eb

    cmp-long v2, p1, v2

    if-nez v2, :cond_43

    .line 377
    new-instance p1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda3;-><init>(Lone/me/mods/ModSettingsScreen;)V

    invoke-static {v1, p1}, Lone/me/mods/IconManager;->showPickerDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    goto/16 :goto_1f5

    .line 381
    :cond_43
    const-wide/16 v2, 0x407

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_a6

    .line 382
    if-eqz v1, :cond_1f5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1f5

    .line 383
    nop

    .line 384
    nop

    .line 385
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

    .line 386
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    .line 387
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    const v0, -0x10bbbc

    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v4, 0x21

    invoke-virtual {v3, p2, p1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 388
    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, p2, p1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 389
    new-instance v6, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda4;

    invoke-direct {v6, v1}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v2, "\u0410\u043a\u0442\u0438\u0432\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0442\u0440\u0435\u0432\u043e\u0436\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c?"

    const/4 v4, 0x0

    const-string v5, "\u0410\u043a\u0442\u0438\u0432\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043d\u0430 10 \u043c\u0438\u043d\u0443\u0442"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    .line 399
    goto/16 :goto_1f5

    .line 400
    :cond_a6
    move v2, v3

    const-wide/16 v3, 0x44b

    cmp-long v3, p1, v3

    if-nez v3, :cond_cd

    .line 401
    if-eqz v1, :cond_1f5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1f5

    .line 402
    new-instance v6, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0, v0, v1}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda5;-><init>(Lone/me/mods/ModSettingsScreen;Landroid/content/Context;Landroid/app/Activity;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v2, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX?"

    const-string v3, "\u0412\u0441\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b \u043c\u043e\u0434\u0430, \u0442\u0435\u043c\u0430, \u0444\u043e\u043d \u0447\u0430\u0442\u043e\u0432 \u0438 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u0430\u044f \u0438\u043a\u043e\u043d\u043a\u0430 \u0431\u0443\u0434\u0443\u0442 \u0432\u043e\u0437\u0432\u0440\u0430\u0449\u0435\u043d\u044b \u043a \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f\u043c \u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e."

    const/4 v4, 0x0

    const-string v5, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static/range {v1 .. v12}, Lone/me/mods/Mods;->showNativeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/app/Dialog;

    goto/16 :goto_1f5

    .line 418
    :cond_cd
    const-wide/16 v3, 0x3ec

    cmp-long v3, p1, v3

    if-nez v3, :cond_d8

    .line 419
    invoke-static {v0}, Lone/me/mods/Mods;->openDevMenu(Landroid/content/Context;)V

    goto/16 :goto_1f5

    .line 420
    :cond_d8
    const-wide/16 v3, 0x3ee

    cmp-long v3, p1, v3

    const/4 v4, 0x0

    if-nez v3, :cond_e4

    .line 421
    invoke-static {v0, v1, v4}, Lone/me/mods/ModUpdater;->checkForUpdates(Landroid/content/Context;Landroid/app/Activity;Z)V

    goto/16 :goto_1f5

    .line 422
    :cond_e4
    const-wide/16 v5, 0x3ef

    cmp-long v3, p1, v5

    if-nez v3, :cond_ef

    .line 423
    invoke-static {v0, v1}, Lone/me/mods/ModUpdater;->forceUpdate(Landroid/content/Context;Landroid/app/Activity;)V

    goto/16 :goto_1f5

    .line 424
    :cond_ef
    const-wide/16 v5, 0x41b

    cmp-long v3, p1, v5

    if-nez v3, :cond_10b

    .line 425
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p1

    if-nez p1, :cond_106

    .line 426
    const-string p1, "\u0414\u043b\u044f \u043e\u0442\u043a\u0440\u044b\u0442\u0438\u044f \u0438\u043d\u0441\u0442\u0440\u0443\u043c\u0435\u043d\u0442\u043e\u0432 \u043e\u0442\u043b\u0430\u0434\u043a\u0438 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Debug-\u0440\u0435\u0436\u0438\u043c"

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1f5

    .line 428
    :cond_106
    invoke-static {v1, p0}, Lone/me/mods/ModDebugTools;->showDebugToolsHub(Landroid/app/Activity;Ljava/lang/Object;)V

    goto/16 :goto_1f5

    .line 430
    :cond_10b
    const-wide/16 v5, 0x3f0

    cmp-long v1, p1, v5

    if-nez v1, :cond_122

    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v3

    if-nez v3, :cond_122

    .line 431
    const-string p1, "\u0414\u043b\u044f \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u044f \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u043e\u0439 \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u0435 Debug-\u0440\u0435\u0436\u0438\u043c"

    invoke-static {v0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1f5

    .line 434
    :cond_122
    const-wide/16 v3, 0x3e9

    cmp-long v0, p1, v3

    if-nez v0, :cond_132

    invoke-static {}, Lone/me/mods/Mods;->isNoRead()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f5

    .line 435
    :cond_132
    const-wide/16 v3, 0x3ea

    cmp-long v0, p1, v3

    if-nez v0, :cond_142

    invoke-static {}, Lone/me/mods/Mods;->isOffline()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f5

    .line 436
    :cond_142
    const-wide/16 v3, 0x3f2

    cmp-long v0, p1, v3

    if-nez v0, :cond_152

    invoke-static {}, Lone/me/mods/Mods;->isAdBlockEnabled()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f5

    .line 437
    :cond_152
    const-wide/16 v3, 0x406

    cmp-long v0, p1, v3

    if-nez v0, :cond_162

    invoke-static {}, Lone/me/mods/Mods;->isExactTimeEnabled()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f5

    .line 438
    :cond_162
    const-wide/16 v3, 0x3ed

    cmp-long v0, p1, v3

    if-nez v0, :cond_172

    invoke-static {}, Lone/me/mods/Mods;->isAutoUpdateEnabled()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f5

    .line 439
    :cond_172
    const-wide/16 v3, 0x3f1

    cmp-long v0, p1, v3

    if-nez v0, :cond_182

    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto/16 :goto_1f5

    .line 440
    :cond_182
    if-nez v1, :cond_18d

    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsBlocked()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 441
    :cond_18d
    const-wide/16 v0, 0x3fd

    cmp-long v0, p1, v0

    if-nez v0, :cond_19c

    invoke-static {}, Lone/me/mods/Mods;->isHideSpherum()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 442
    :cond_19c
    const-wide/16 v0, 0x3fe

    cmp-long v0, p1, v0

    if-nez v0, :cond_1ab

    invoke-static {}, Lone/me/mods/Mods;->isHideInvite()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 443
    :cond_1ab
    const-wide/16 v0, 0x3ff

    cmp-long v0, p1, v0

    if-nez v0, :cond_1ba

    invoke-static {}, Lone/me/mods/Mods;->isHideBusiness()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 444
    :cond_1ba
    const-wide/16 v0, 0x400

    cmp-long v0, p1, v0

    if-nez v0, :cond_1c9

    invoke-static {}, Lone/me/mods/Mods;->isHideDigitalId()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 445
    :cond_1c9
    const-wide/16 v0, 0x401

    cmp-long v0, p1, v0

    if-nez v0, :cond_1d8

    invoke-static {}, Lone/me/mods/Mods;->isHideAddProfile()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 446
    :cond_1d8
    const-wide/16 v0, 0x402

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e7

    invoke-static {}, Lone/me/mods/Mods;->isHideStories()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    goto :goto_1f5

    .line 447
    :cond_1e7
    const-wide/16 v0, 0x403

    cmp-long v0, p1, v0

    if-nez v0, :cond_1f5

    invoke-static {}, Lone/me/mods/Mods;->isHideSupport()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, p1, p2, v0}, Lone/me/mods/ModSettingsScreen;->h(JZ)V

    .line 449
    :cond_1f5
    :goto_1f5
    return-void
.end method

.method public getInsetsConfig()Lmba;
    .registers 2

    .line 106
    sget-object v0, Lmba;->f:Lmba;

    return-object v0
.end method

.method public h(JZ)V
    .registers 7

    .line 453
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-static {}, Lone/me/mods/Mods;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 454
    :goto_f
    const-wide/16 v1, 0x3e9

    cmp-long v1, p1, v1

    if-nez v1, :cond_1a

    .line 455
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setNoRead(Landroid/content/Context;Z)V

    goto/16 :goto_b0

    .line 456
    :cond_1a
    const-wide/16 v1, 0x3ea

    cmp-long v1, p1, v1

    if-nez v1, :cond_25

    .line 457
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setOffline(Landroid/content/Context;Z)V

    goto/16 :goto_b0

    .line 458
    :cond_25
    const-wide/16 v1, 0x3f2

    cmp-long v1, p1, v1

    if-nez v1, :cond_30

    .line 459
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setAdBlockEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_b0

    .line 460
    :cond_30
    const-wide/16 v1, 0x406

    cmp-long v1, p1, v1

    if-nez v1, :cond_3b

    .line 461
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setExactTimeEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_b0

    .line 462
    :cond_3b
    const-wide/16 v1, 0x3ed

    cmp-long v1, p1, v1

    if-nez v1, :cond_46

    .line 463
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setAutoUpdateEnabled(Landroid/content/Context;Z)V

    goto/16 :goto_b0

    .line 464
    :cond_46
    const-wide/16 v1, 0x3f0

    cmp-long v1, p1, v1

    if-nez v1, :cond_61

    .line 465
    invoke-static {}, Lone/me/mods/Mods;->isDebugEnabled()Z

    move-result p1

    if-nez p1, :cond_5d

    .line 466
    const-string p1, "\u041d\u0435\u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e \u0432\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0431\u0435\u0437 Debug-\u0440\u0435\u0436\u0438\u043c\u0430"

    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_b0

    .line 468
    :cond_5d
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setAnalyticsBlocked(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 470
    :cond_61
    const-wide/16 v1, 0x3f1

    cmp-long v1, p1, v1

    if-nez v1, :cond_6b

    .line 471
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setDebugEnabled(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 472
    :cond_6b
    const-wide/16 v1, 0x3fd

    cmp-long v1, p1, v1

    if-nez v1, :cond_75

    .line 473
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideSpherum(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 474
    :cond_75
    const-wide/16 v1, 0x3fe

    cmp-long v1, p1, v1

    if-nez v1, :cond_7f

    .line 475
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideInvite(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 476
    :cond_7f
    const-wide/16 v1, 0x3ff

    cmp-long v1, p1, v1

    if-nez v1, :cond_89

    .line 477
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideBusiness(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 478
    :cond_89
    const-wide/16 v1, 0x400

    cmp-long v1, p1, v1

    if-nez v1, :cond_93

    .line 479
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideDigitalId(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 480
    :cond_93
    const-wide/16 v1, 0x401

    cmp-long v1, p1, v1

    if-nez v1, :cond_9d

    .line 481
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideAddProfile(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 482
    :cond_9d
    const-wide/16 v1, 0x402

    cmp-long v1, p1, v1

    if-nez v1, :cond_a7

    .line 483
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideStories(Landroid/content/Context;Z)V

    goto :goto_b0

    .line 484
    :cond_a7
    const-wide/16 v1, 0x403

    cmp-long p1, p1, v1

    if-nez p1, :cond_b0

    .line 485
    invoke-static {v0, p3}, Lone/me/mods/Mods;->setHideSupport(Landroid/content/Context;Z)V

    .line 487
    :cond_b0
    :goto_b0
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 488
    return-void
.end method

.method synthetic lambda$b$0$one-me-mods-ModSettingsScreen()V
    .registers 1

    .line 373
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 374
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 375
    return-void
.end method

.method synthetic lambda$b$1$one-me-mods-ModSettingsScreen()V
    .registers 2

    .line 378
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {v0}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 379
    :cond_9
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 380
    return-void
.end method

.method synthetic lambda$b$3$one-me-mods-ModSettingsScreen(Landroid/content/Context;Landroid/app/Activity;)V
    .registers 3

    .line 408
    invoke-static {p1, p2}, Lone/me/mods/Mods;->resetAllSettings(Landroid/content/Context;Landroid/app/Activity;)V

    .line 409
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 410
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {p1}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 411
    :cond_f
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 412
    return-void
.end method

.method synthetic lambda$onCreateView$0$one-me-mods-ModSettingsScreen(IIIIIIIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 16

    .line 170
    nop

    .line 171
    sget p9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p9, v0, :cond_1e

    .line 172
    nop

    .line 173
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p9

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr p9, v0

    .line 172
    invoke-virtual {p10, p9}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p9

    .line 175
    iget v0, p9, Landroid/graphics/Insets;->top:I

    .line 176
    iget v1, p9, Landroid/graphics/Insets;->bottom:I

    .line 177
    iget v2, p9, Landroid/graphics/Insets;->left:I

    .line 178
    iget p9, p9, Landroid/graphics/Insets;->right:I

    .line 179
    goto :goto_2e

    .line 180
    :cond_1e
    invoke-virtual {p10}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    .line 181
    invoke-virtual {p10}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    .line 182
    invoke-virtual {p10}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v2

    .line 183
    invoke-virtual {p10}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result p9

    .line 185
    :goto_2e
    iget-object v3, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, p9, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 186
    iget-object p9, p0, Lone/me/mods/ModSettingsScreen;->toolbarView:Landroid/view/View;

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p9, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    add-int/2addr v1, p8

    invoke-virtual {p1, p5, p6, p7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 188
    return-object p10
.end method

.method synthetic lambda$refreshItems$0$one-me-mods-ModSettingsScreen()V
    .registers 2

    .line 355
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 356
    :cond_9
    return-void
.end method

.method private registerThemeWatcher()V
    .locals 2

    iget-boolean v0, p0, Lone/me/mods/ModSettingsScreen;->themeCallbacksRegistered:Z

    if-eqz v0, :cond_continue

    return-void

    :cond_continue
    invoke-virtual {p0}, Lone/me/mods/ModSettingsScreen;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_have_activity

    return-void

    :cond_have_activity
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_have_app

    return-void

    :cond_have_app
    iput-object v0, p0, Lone/me/mods/ModSettingsScreen;->themeAppContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lone/me/mods/ModSettingsScreen;->themeCallbacksRegistered:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iput v0, p0, Lone/me/mods/ModSettingsScreen;->lastThemeUiMode:I

    return-void
.end method


.method private unregisterThemeWatcher()V
    .locals 2

    iget-boolean v0, p0, Lone/me/mods/ModSettingsScreen;->themeCallbacksRegistered:Z

    if-eqz v0, :cond_continue

    return-void

    :cond_continue
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->themeAppContext:Landroid/content/Context;

    if-eqz v0, :cond_clear

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_clear
    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/mods/ModSettingsScreen;->themeCallbacksRegistered:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/mods/ModSettingsScreen;->themeAppContext:Landroid/content/Context;

    return-void
.end method


.method private applyNightMode(Z)V
    .locals 2

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_header

    if-eqz p1, :cond_light_bg

    const v1, -0xedecea

    goto :goto_set_bg

    :cond_light_bg
    const v1, -0xc0b0a

    :goto_set_bg
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_header
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_done

    invoke-virtual {v0, p1}, Lone/me/mods/ModHeaderView;->applyTheme(Z)V

    :cond_done
    return-void
.end method


.method synthetic refreshThemeChangelog()V
    .locals 1

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    if-nez v0, :cond_go

    return-void

    :cond_go
    invoke-virtual {v0}, Lxlh;->o()V

    return-void
.end method


.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iget v1, p0, Lone/me/mods/ModSettingsScreen;->lastThemeUiMode:I

    if-ne v0, v1, :cond_changed

    return-void

    :cond_changed
    iput v0, p0, Lone/me/mods/ModSettingsScreen;->lastThemeUiMode:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ne v0, v1, :cond_not_night

    const/4 v2, 0x1

    :cond_not_night
    invoke-direct {p0, v2}, Lone/me/mods/ModSettingsScreen;->applyNightMode(Z)V

    iget-object v0, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_done

    new-instance v1, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda8;-><init>(Lone/me/mods/ModSettingsScreen;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_done
    return-void
.end method


.method public onLowMemory()V
    .locals 0

    return-void
.end method


.method public onDetach(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->unregisterThemeWatcher()V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method


.method public onAttach(Landroid/view/View;)V
    .registers 2

    .line 211
    invoke-super {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->onAttach(Landroid/view/View;)V

    .line 212
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    .line 213
    :cond_c
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 214
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    if-eqz p1, :cond_18

    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-virtual {p1}, Lone/me/mods/ModHeaderView;->refreshIcon()V

    .line 215
    :cond_18
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->registerThemeWatcher()V

    .line 216
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 19

    .line 121
    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 122
    invoke-static {v0}, Lone/me/mods/Mods;->setAppContext(Landroid/content/Context;)V

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 125
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    .line 126
    iget-object v3, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    iget-object v3, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v3, Lume;

    invoke-direct {v3, v0}, Lume;-><init>(Landroid/content/Context;)V

    .line 133
    sget-object v5, Lkme;->b:Lkme;

    invoke-virtual {v3, v5}, Lume;->y(Lkme;)V

    .line 134
    const-string v5, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 WhiteMAX"

    invoke-virtual {v3, v5}, Lume;->G(Ljava/lang/CharSequence;)V

    .line 135
    new-instance v5, Lame;

    new-instance v7, Lone/me/mods/ModSettingsScreen$1;

    invoke-direct {v7, v1}, Lone/me/mods/ModSettingsScreen$1;-><init>(Lone/me/mods/ModSettingsScreen;)V

    const/4 v8, 0x0

    invoke-direct {v5, v8, v7}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v3, v5}, Lume;->z(Lfme;)V

    .line 142
    iput-object v3, v1, Lone/me/mods/ModSettingsScreen;->toolbarView:Landroid/view/View;

    .line 143
    move v5, v2

    invoke-virtual {v3}, Lume;->getPaddingLeft()I

    move-result v2

    .line 144
    invoke-virtual {v3}, Lume;->getPaddingTop()I

    move-result v7

    .line 145
    move v8, v4

    invoke-virtual {v3}, Lume;->getPaddingRight()I

    move-result v4

    .line 146
    move v9, v5

    invoke-virtual {v3}, Lume;->getPaddingBottom()I

    move-result v5

    .line 147
    iget-object v10, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    invoke-static {v0, v3}, Lone/me/mods/Mods;->isNightContext(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    .line 150
    iget-object v10, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6e

    const v11, -0xedecea

    goto :goto_71

    :cond_6e
    const v11, -0xc0b0a

    :goto_71
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 152
    new-instance v10, Lone/me/mods/ModHeaderView;

    invoke-direct {v10, v0, v3}, Lone/me/mods/ModHeaderView;-><init>(Landroid/content/Context;Z)V

    iput-object v10, v1, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    .line 153
    invoke-static {v1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->F1(Lone/me/settings/core/widget/SectionRecyclerWidget;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Ldg5;

    sget-object v10, Lcg5;->c:Lcg5;

    const/4 v11, 0x3

    new-array v11, v11, [Lxlh;

    new-instance v12, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;

    iget-object v13, v1, Lone/me/mods/ModSettingsScreen;->headerView:Lone/me/mods/ModHeaderView;

    invoke-direct {v12, v13}, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;-><init>(Lone/me/mods/ModHeaderView;)V

    const/4 v13, 0x0

    aput-object v12, v11, v13

    iget-object v12, v1, Lone/me/mods/ModSettingsScreen;->adapter:Lyo8;

    aput-object v12, v11, v8

    const/4 v8, 0x2

    iget-object v12, v1, Lone/me/mods/ModSettingsScreen;->headerAdapter:Lzx1;

    aput-object v12, v11, v8

    .line 156
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v3, v10, v8}, Ldg5;-><init>(Lcg5;Ljava/util/List;)V

    .line 154
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    .line 158
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v0

    .line 159
    iget-object v3, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    .line 160
    iget-object v8, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v8

    .line 161
    const/high16 v10, 0x41e00000    # 28.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    .line 162
    iget-object v10, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v0, v3, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 163
    iget-object v10, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lone/me/mods/ModSettingsScreen;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    iget-object v10, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    move v6, v0

    new-instance v0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;

    move v15, v7

    move v7, v3

    move v3, v15

    invoke-direct/range {v0 .. v9}, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda6;-><init>(Lone/me/mods/ModSettingsScreen;IIIIIIII)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 191
    iget-object v0, v1, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .registers 2

    .line 203
    invoke-super {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;->onViewCreated(Landroid/view/View;)V

    .line 204
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lone/me/mods/ModSettingsScreen;->rootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    .line 205
    :cond_c
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->syncTheme()V

    .line 206
    invoke-direct {p0}, Lone/me/mods/ModSettingsScreen;->refreshItems()V

    .line 207
    return-void
.end method
