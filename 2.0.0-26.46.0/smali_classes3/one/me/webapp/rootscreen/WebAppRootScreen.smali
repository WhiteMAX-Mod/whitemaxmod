.class public final Lone/me/webapp/rootscreen/WebAppRootScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lj16;
.implements Ljnj;
.implements Lukf;
.implements Lich;
.implements Lapd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0011\u0008\u0000\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBc\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u000b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lone/me/webapp/rootscreen/WebAppRootScreen;",
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lwn5;",
        "Lj16;",
        "Ljnj;",
        "Lukf;",
        "Lich;",
        "Lapd;",
        "Luvi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "botId",
        "Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;",
        "entryPoint",
        "sourceId",
        "",
        "startParam",
        "",
        "isFullScreen",
        "hideCloseButton",
        "initialTitle",
        "",
        "requestCode",
        "Laab;",
        "localAccountId",
        "(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILaab;)V",
        "web-app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic I:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Leoo;

.field public final C:Lpkh;

.field public final D:Lv2i;

.field public final E:Lpkh;

.field public F:Landroid/os/Bundle;

.field public G:Lh1o;

.field public final H:I

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Lw40;

.field public final h:Lw40;

.field public final i:Lw40;

.field public final j:Lw40;

.field public final k:Lw40;

.field public final l:Lw40;

.field public final m:Lbhk;

.field public final n:Lw5o;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Loun;

.field public final r:Ljava/lang/String;

.field public s:Lmzn;

.field public final t:Lj35;

.field public final u:Lbza;

.field public v:Lwon;

.field public final w:Lnke;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lqld;

    const-class v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const-string v2, "sourceId"

    const-string v3, "getSourceId()Ljava/lang/Long;"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v3, "botId"

    const-string v4, "getBotId()J"

    invoke-direct {v2, v1, v3, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lqld;

    const-string v4, "rawEntryPoint"

    const-string v5, "getRawEntryPoint()Ljava/lang/String;"

    invoke-direct {v3, v1, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "startParam"

    const-string v6, "getStartParam()Ljava/lang/String;"

    invoke-direct {v4, v1, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "isFullscreen"

    const-string v7, "isFullscreen()Z"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "initialTitle"

    const-string v8, "getInitialTitle()Ljava/lang/String;"

    invoke-direct {v6, v1, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "hideCloseButton"

    const-string v9, "getHideCloseButton()Z"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lp3h;

    const-string v9, "requestCode"

    const-string v10, "getRequestCode()I"

    const/4 v11, 0x0

    invoke-direct {v8, v1, v9, v10, v11}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lqld;

    const-string v10, "shareDialogJob"

    const-string v12, "getShareDialogJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lp3h;

    const-string v12, "webView"

    const-string v13, "getWebView()Lone/me/sdk/uikit/common/views/ScrollTrackingWebView;"

    invoke-direct {v10, v1, v12, v13, v11}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "toolbarView"

    const-string v14, "getToolbarView()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v12, v1, v13, v14, v11}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v11

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v10, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    sput-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILaab;)V
    .locals 1

    .line 370
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 371
    new-instance p2, Lb5f;

    const-string v0, "bot_id"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    iget-object p1, p3, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    .line 373
    new-instance p3, Lb5f;

    const-string v0, "entry_point"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    .line 374
    new-instance p4, Lb5f;

    const-string v0, "source_id"

    invoke-direct {p4, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    .line 375
    new-instance p5, Lb5f;

    const-string v0, "start_param"

    invoke-direct {p5, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 377
    new-instance p6, Lb5f;

    const-string v0, "is_full_screen"

    invoke-direct {p6, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 379
    new-instance p7, Lb5f;

    const-string v0, "hide_close_btn"

    invoke-direct {p7, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p8

    .line 380
    new-instance p8, Lb5f;

    const-string v0, "initial_title"

    invoke-direct {p8, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 382
    new-instance p9, Lb5f;

    const-string v0, "request_code_key"

    invoke-direct {p9, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    iget p1, p10, Laab;->a:I

    .line 384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 385
    new-instance p10, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p10, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    filled-new-array/range {p2 .. p10}, [Lb5f;

    move-result-object p1

    .line 387
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 388
    invoke-direct {p0, p1}, Lone/me/webapp/rootscreen/WebAppRootScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILaab;ILvp6;)V
    .locals 2

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x0

    if-eqz p12, :cond_2

    move p6, v1

    :cond_2
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_3

    move p7, v1

    :cond_3
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_5

    move p9, v1

    .line 369
    :cond_5
    invoke-direct/range {p0 .. p10}, Lone/me/webapp/rootscreen/WebAppRootScreen;-><init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILaab;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 15

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Long;

    const-string v3, "source_id"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->e:Lw40;

    new-instance v0, Lw40;

    const-string v3, "bot_id"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->f:Lw40;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/String;

    const-string v3, "entry_point"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->g:Lw40;

    new-instance v0, Lw40;

    const-string v3, "start_param"

    invoke-direct {v0, v1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->h:Lw40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lw40;

    const-class v4, Ljava/lang/Boolean;

    const-string v5, "is_full_screen"

    invoke-direct {v3, v4, v0, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->i:Lw40;

    new-instance v3, Lw40;

    const-string v5, "initial_title"

    invoke-direct {v3, v1, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->j:Lw40;

    new-instance v1, Lw40;

    const-string v3, "hide_close_btn"

    invoke-direct {v1, v4, v0, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->k:Lw40;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lw40;

    const-class v3, Ljava/lang/Integer;

    const-string v4, "request_code_key"

    invoke-direct {v1, v3, v0, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->l:Lw40;

    new-instance v8, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {v8, v0}, Lyh5;-><init>(Leni;)V

    iput-object v8, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lbhk;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lw5o;

    iput-object v9, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Lw5o;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4b9

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->o:Lbza;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lbza;

    new-instance v0, Loun;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Loun;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->q:Loun;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->S1()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrnb;

    invoke-direct {v3}, Lrnb;-><init>()V

    const-string v4, "id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lrte;->c:Z

    sget-boolean v0, Lrte;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "warm_init"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lrnb;->b()Lrnb;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lqzj;->j:Ljava/lang/String;

    const-class v3, Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    new-instance v0, Lmzn;

    invoke-direct {v0, p0}, Lmzn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Lmzn;

    new-instance v0, Lj35;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v4}, Lj35;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->t:Lj35;

    new-instance v0, Lezn;

    invoke-direct {v0, p0, v1}, Lezn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lvjn;

    invoke-direct {v4, v0, v1}, Lvjn;-><init>(Lt59;B)V

    const-class v0, Lc1o;

    invoke-virtual {p0, v0, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->u:Lbza;

    new-instance v9, Lezn;

    const/4 v0, 0x2

    invoke-direct {v9, p0, v0}, Lezn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v0, Lkag;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-string v4, "buildScreenParams"

    const-string v5, "buildScreenParams()Lone/me/sdk/statistics/params/Params;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0, v9, v0}, Lvyo;->a(Lone/me/sdk/arch/Widget;Lt59;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->w:Lnke;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf1

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->x:Lbza;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->y:Lbza;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc7

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->z:Lbza;

    invoke-virtual {v8}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x44

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->A:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->B:Leoo;

    const v0, 0x7f090b5f

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->C:Lpkh;

    new-instance v0, Lezn;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lezn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    invoke-static {v0}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->D:Lv2i;

    const v0, 0x7f090b5e

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->E:Lpkh;

    iput v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->H:I

    return-void
.end method

.method public static Z1(Lkte;ZZ)V
    .locals 6

    iget-object v0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Ls25;->n0(F)I

    move-result v0

    iget-object v1, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    iget v5, v2, Lvzm;->a:I

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq v5, v0, :cond_4

    :cond_1
    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    iget v3, v2, Lvzm;->a:I

    :cond_2
    if-eq v3, v0, :cond_3

    new-instance v2, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lzqe;->l:Lzqe;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, p1, v5}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    invoke-static {v1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ldk1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v4}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

    :cond_5
    move-object v4, p1

    :cond_6
    if-eqz v4, :cond_7

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v4, p0}, Ldk1;->onThemeChanged(Lcse;)V

    :cond_7
    invoke-static {v1, v2, v4}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    return-void
.end method


# virtual methods
.method public final A0()Ldn8;
    .locals 5

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iget-object v0, v0, Lc1o;->q1:Llbk;

    new-instance v1, Lkzn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkzn;-><init>(Llbk;B)V

    new-instance v0, Lgeh;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-super {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->A0()Ldn8;

    move-result-object p0

    new-instance v0, Llu1;

    const/4 v1, 0x3

    const/16 v4, 0x9

    invoke-direct {v0, v1, v3, v4}, Llu1;-><init>(ILw16;B)V

    new-instance v1, Lpq8;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v0, v3}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    return-object v1
.end method

.method public final A1()Z
    .locals 3

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object v0, p0, Lc1o;->Y:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lp0o;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lp0o;-><init>(Lc1o;Lw16;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final C1()I
    .locals 0

    iget p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->H:I

    return p0
.end method

.method public final E1()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final F1(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->f:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final I1(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final J1()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final K(II)V
    .locals 2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p1, p0, Lc1o;->R1:Ln2o;

    if-eqz p1, :cond_0

    sget-object v0, Ln3o;->b:Ln3o;

    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    :cond_0
    const p1, 0x7f0f0057

    invoke-static {p1, p2}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0f004a

    invoke-static {v1, p2, v0}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance v0, Lh0o;

    invoke-direct {v0, p1, p2}, Lh0o;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    return-void
.end method

.method public final M1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object p0

    iget-boolean p0, p0, Lvpi;->d:Z

    return p0
.end method

.method public final N(Lqli;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p0, p0, Lc1o;->M1:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final O1()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final P1(Landroid/content/Intent;Lt2o;)V
    .locals 9

    iget-object v0, p2, Lt2o;->a:[B

    iget-object v1, p2, Lt2o;->c:Ljava/lang/String;

    iget-object p2, p2, Lt2o;->b:Ljava/lang/String;

    const-string v2, "text/plain"

    if-eqz v0, :cond_a

    if-nez p2, :cond_0

    const-string v3, "file"

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    :goto_1
    iget-object v7, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->x:Lbza;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    const/16 v6, 0x64

    if-ne v5, v6, :cond_8

    move-object v6, v4

    :cond_2
    iget-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string p0, "getUniqueNewFile return null"

    invoke-static {v3, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v5, Lye0;

    invoke-direct {v5, v6, v4}, Lye0;-><init>(Ljava/io/File;Lq6;)V

    invoke-virtual {v5}, Lye0;->f()Ljava/io/FileOutputStream;

    move-result-object v4

    if-nez v4, :cond_4

    const-class v0, Lye0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Early return in tryWrite cuz of startWrite() is null"

    invoke-static {v0, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5, v4}, Lye0;->b(Ljava/io/FileOutputStream;)Z

    :goto_2
    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_6

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhj8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, v6}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Ll06;->c(Landroid/net/Uri;)V

    const-string p2, "android.intent.extra.STREAM"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "appendFile"

    invoke-static {v3, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v5, v4}, Lye0;->a(Ljava/io/FileOutputStream;)V

    throw p0

    :cond_8
    if-lez v5, :cond_9

    const-string v6, " ("

    const-string v8, ")"

    invoke-static {v5, v6, v8}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    const-string v6, ""

    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhj8;

    invoke-virtual {v7, v6}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final Q1()Lv5f;
    .locals 10

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "bot_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object v5, Lf4k;->g:Lf4k;

    if-nez p0, :cond_0

    new-instance v2, Lv5f;

    const/4 v8, 0x0

    const/16 v9, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    return-object v2

    :cond_0
    new-instance v2, Lv5f;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x73

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    return-object v2
.end method

.method public final R1(Ljava/util/List;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;
    .locals 13

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string p1, "background"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->a:I

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {p1, v0}, Lgod;->d0(IF)I

    move-result v5

    const-string p1, "camera_0"

    const-string v0, "camera_1"

    const-string v1, "microphone_0"

    const-string v3, "microphone_1"

    filled-new-array {v1, v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x1b80

    const v1, 0x7f08092e

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;-><init>(ILjava/util/List;IIILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lo65;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Liwn;->a:Liwn;

    if-ne p1, v0, :cond_1

    const-string p1, "camera_body"

    const-string v0, "camera_lens"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f0805db

    :goto_0
    move-object v3, p1

    move v2, v0

    goto :goto_1

    :cond_1
    const-string p1, "cradle"

    const-string v0, "capsule"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f08092f

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget v6, p1, Lwre;->g:I

    const-string p1, "slash"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x1e60

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;-><init>(ILjava/util/List;IIILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1
.end method

.method public final S1()J
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->f:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final U1()Lkte;
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->E:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final V()Lv5f;
    .locals 0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Q1()Lv5f;

    move-result-object p0

    return-object p0
.end method

.method public final V1()Lc1o;
    .locals 0

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1o;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object v0, p0, Lc1o;->A1:Lsoj;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lc1o;->i1()V

    return-void

    :cond_0
    const v0, 0x7f090b52

    const-string v1, "file_chooser_mode"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lc1o;->b2:[Ljava/lang/String;

    :cond_3
    new-instance p2, Luzn;

    invoke-direct {p2, p1, v2}, Luzn;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lc1o;->h1(Ll0o;)V

    return-void

    :cond_4
    const v0, 0x7f090b50

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lc1o;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbmn;

    iget-object p1, p0, Lc1o;->G:Lcmn;

    if-eqz p1, :cond_5

    iget-wide v2, p1, Lcmn;->a:J

    iget-object v4, p1, Lcmn;->b:Ljava/lang/String;

    iget-object v5, p1, Lcmn;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v6, p1, Lcmn;->d:Lamn;

    const/4 v1, 0x5

    invoke-virtual/range {v0 .. v6}, Lbmn;->a(IJLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lamn;)V

    :cond_5
    invoke-virtual {p0}, Lc1o;->y1()V

    return-void

    :cond_6
    const v0, 0x7f090b51

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_7
    new-instance p1, Ltzn;

    invoke-direct {p1, v2}, Ltzn;-><init>(I)V

    invoke-virtual {p0, p1}, Lc1o;->h1(Ll0o;)V

    :cond_8
    return-void
.end method

.method public final W1()Lvpi;
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->C:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvpi;

    return-object p0
.end method

.method public final X1()Z
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->i:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Y1(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lgfi;

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v3, v3, Ly19;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lgfi;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Ly19;

    if-eqz v1, :cond_3

    check-cast v0, Ly19;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/4 v3, 0x7

    aget-object v4, v1, v3

    iget-object v4, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->l:Lw40;

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_4

    const/4 p1, -0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    aget-object v1, v1, v3

    invoke-virtual {v4, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v0, p0, p1, v2}, Ly19;->D0(IILandroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final a2(ILswn;)V
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "dialog_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-interface {p2}, Lswn;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    invoke-interface {p2}, Lswn;->getDescription()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p2}, Lswn;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->R1(Ljava/util/List;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    invoke-interface {p2}, Lswn;->a()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p2

    filled-new-array {p2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p2

    invoke-virtual {p1, p2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    new-instance v3, Lgfi;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string p2, "BottomSheetWidget"

    invoke-static {p0, v3, p1, p2}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, " trying to show "

    const-string v4, " after self destroy"

    const-string v5, "Widget "

    invoke-static {v5, v1, v3, p0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final b2(Z)V
    .locals 3

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lqse;

    new-instance v1, Lfzn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfzn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    const/4 p0, 0x0

    invoke-direct {p1, p0, v1}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/4 v1, 0x6

    aget-object p1, p1, v1

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->k:Lw40;

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lsse;->a:Lsse;

    goto :goto_0

    :cond_1
    new-instance p1, Lrse;

    new-instance v1, Lfzn;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfzn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    invoke-direct {p1, v1}, Lrse;-><init>(Lv59;)V

    :goto_0
    invoke-virtual {v0, p1}, Lkte;->z(Lvse;)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "dialog_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc1o;->k1(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc1o;->p1(Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc1o;->q1(Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc1o;->l1(Z)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v0}, Lc1o;->m1(Z)V

    :cond_5
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 6

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljha;->f:Ljha;

    return-object p0

    :cond_0
    new-instance v0, Ljha;

    new-instance v4, Lxe1;

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-direct {v4, v1, v1, p0}, Lxe1;-><init>(IIZ)V

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x5

    move v3, v1

    invoke-direct/range {v0 .. v5}, Ljha;-><init>(IIILxe1;I)V

    return-object v0
.end method

.method public final getOrientation()I
    .locals 0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p0, p0, Lc1o;->I1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvn;

    iget-object p0, p0, Lcvn;->h:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->w:Lnke;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->v1()V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p0, p0, Lc1o;->R1:Ln2o;

    if-eqz p0, :cond_0

    sget-object v0, Ln3o;->c:Ln3o;

    invoke-virtual {p0, v0}, Llsa;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "dialog_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_1

    if-ne p1, v4, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p1, p0, Lc1o;->A1:Lsoj;

    new-instance p1, Lqzn;

    invoke-direct {p1, v3}, Lqzn;-><init>(Z)V

    invoke-virtual {p0, p1}, Lc1o;->h1(Ll0o;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_3

    if-eq p1, v4, :cond_2

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v3}, Lc1o;->r1(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v4}, Lc1o;->r1(Z)V

    return-void

    :cond_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v3}, Lc1o;->p1(Z)V

    return-void

    :cond_4
    const-string p1, "storage_permission"

    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->b()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v4}, Lc1o;->p1(Z)V

    return-void

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v5, 0x4

    if-ne p2, v5, :cond_8

    if-eq p1, v4, :cond_7

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->d1()Lsnn;

    move-result-object p0

    iget-object p1, p0, Lsnn;->c:Lr16;

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    new-instance v1, Lijm;

    invoke-direct {v1, v0, p0, v3}, Lijm;-><init>(Lw16;Lsnn;Z)V

    invoke-static {p1, p2, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_7
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->d1()Lsnn;

    move-result-object p0

    iget-object p1, p0, Lsnn;->c:Lr16;

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    new-instance v1, Lijm;

    invoke-direct {v1, v0, p0, v4}, Lijm;-><init>(Lw16;Lsnn;Z)V

    invoke-static {p1, p2, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_a

    if-eq p1, v4, :cond_9

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v3}, Lc1o;->k1(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v4}, Lc1o;->k1(Z)V

    return-void

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x6

    if-ne p2, v0, :cond_c

    if-eq p1, v4, :cond_b

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v3}, Lc1o;->q1(Z)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v4}, Lc1o;->q1(Z)V

    return-void

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x7

    if-ne p2, v0, :cond_e

    if-eq p1, v4, :cond_d

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v3}, Lc1o;->l1(Z)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v4}, Lc1o;->l1(Z)V

    return-void

    :cond_e
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_10

    if-eq p1, v4, :cond_f

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v3}, Lc1o;->m1(Z)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v4}, Lc1o;->m1(Z)V

    :cond_10
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    const/16 v0, 0x55d

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x613

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lc1o;->e1()Lwil;

    move-result-object p3

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v0, Lyam;

    const/16 v2, 0xf

    invoke-direct {v0, p0, p1, v6, v2}, Lyam;-><init>(Lngn;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {p2, p3, p0, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->v1()V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v3

    invoke-virtual {v3}, Lc1o;->e1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v2, Lyye;

    const/16 v7, 0xa

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lyye;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    invoke-static {v3, p0, v2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->v1()V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v2

    iget-object v2, v2, Lc1o;->l1:Lk20;

    invoke-virtual {v0, v1, v2}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->t:Lj35;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object p1

    iget-object p1, p1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object v0

    invoke-static {p1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {p1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v0, v1, v2}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Z1(Lkte;ZZ)V

    goto :goto_1

    :cond_3
    new-instance v0, Lah;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    new-instance v0, Lezn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lezn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object v0, p1, Lc1o;->J1:Lezn;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    iget-object p1, p1, Lc1o;->o1:Llbk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p1, p0, Lc1o;->K1:Lggl;

    invoke-virtual {p1}, Lggl;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lc1o;->K1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltn;

    iget-object p1, p0, Lltn;->g:Llsa;

    instance-of v2, p1, Lsud;

    if-eqz v2, :cond_5

    check-cast p1, Lsud;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    iget-object v2, p0, Lltn;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p1, Lsud;->c:Ljava/lang/String;

    const-string v6, "Resume sending Nfc data. queryId = "

    invoke-static {v6, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Lltn;->b:Ldvd;

    iget-wide v3, p0, Lltn;->a:J

    iget-object p0, p1, Lsud;->d:Ljava/lang/String;

    sget-object p1, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Ldvd;->f:Ljava/lang/Long;

    iget-object p1, v2, Ldvd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v2, Ldvd;->c:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Ln26;Lp26;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p2

    sget-object v0, Lmz4;->j:Lbo6;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->f:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeStarted(Ln26;Lp26;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lgzn;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p1, Lgfl;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lgfl;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p2, :cond_0

    new-instance p2, Lmvm;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {p2, v1, v2, v3}, Lmvm;-><init>(ILw16;B)V

    invoke-static {p2, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    :cond_0
    new-instance p2, Lfzn;

    invoke-direct {p2, p0, v1}, Lfzn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090b56

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1}, Lhgd;->j(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2, v1}, Lfzn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 10

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iget-boolean v1, v0, Lc1o;->n1:Z

    iget-object v2, v0, Lc1o;->I:Leoo;

    iget-object v3, v0, Lc1o;->H:Leoo;

    const/4 v4, 0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Lc1o;->O1:Llsa;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lxkn;->j(Llsa;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lc1o;->O1:Llsa;

    iput-object v1, v0, Lc1o;->P1:Lcqn;

    iget-object v5, v0, Lc1o;->F1:Lggl;

    invoke-virtual {v5}, Lggl;->a()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxn;

    iget-object v6, v5, Lfxn;->c:Lr16;

    new-instance v8, Lzzk;

    const/16 v9, 0x13

    invoke-direct {v8, v5, v1, v9}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x3

    invoke-static {v6, v1, v7, v8, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    iget-object v5, v0, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llsa;

    new-instance v9, Leqn;

    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v8, v9}, Llsa;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v0, Lc1o;->V1:Lc7k;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v0, Lc1o;->V1:Lc7k;

    sget-object v5, Lc1o;->a2:[Lpwa;

    aget-object v6, v5, v7

    invoke-virtual {v3, v0, v6}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapa;

    if-eqz v6, :cond_5

    invoke-interface {v6, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    aget-object v6, v5, v7

    invoke-virtual {v3, v0, v6, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    aget-object v3, v5, v4

    invoke-virtual {v2, v0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    aget-object v3, v5, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v1, v0, Lc1o;->T1:Llsa;

    :cond_7
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-boolean v0, p0, Lc1o;->n1:Z

    if-nez v0, :cond_8

    iput-boolean v4, p0, Lc1o;->n1:Z

    iget-object v0, p0, Lc1o;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbmn;

    iget-object p0, p0, Lc1o;->G:Lcmn;

    if-eqz p0, :cond_8

    iget-wide v3, p0, Lcmn;->a:J

    iget-object v5, p0, Lcmn;->b:Ljava/lang/String;

    iget-object v6, p0, Lcmn;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v7, p0, Lcmn;->d:Lamn;

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v7}, Lbmn;->a(IJLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lamn;)V

    :cond_8
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    iget-object v0, p1, Lc1o;->K1:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lc1o;->K1:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltn;

    invoke-virtual {p1}, Lltn;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Lmzn;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    const-string v1, "WebViewHandler"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iget-boolean v0, v0, Lc1o;->i1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    const-string v1, "PrivateWebViewHandler"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    const-string v1, "AndroidPerf"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->D:Lv2i;

    sget-object v1, Lg35;->k:Lg35;

    iput-object v1, v0, Lv2i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->v:Lwon;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lc1o;->J1:Lezn;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    iget-object v1, p1, Lc1o;->K1:Lggl;

    invoke-virtual {v1}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lc1o;->K1:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltn;

    invoke-virtual {p1}, Lltn;->a()V

    :cond_0
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    iget-object p1, p1, Lc1o;->l1:Lk20;

    invoke-virtual {p1}, Lg9e;->e()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->t:Lj35;

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p0, p0, Lc1o;->o1:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/16 v1, 0x8

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->B:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0}, Lc1o;->v1()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    const/16 v0, 0x9d

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_6

    const/16 p2, 0xb9

    const/4 v0, 0x0

    if-eq p1, p2, :cond_3

    const/16 p2, 0xba

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    array-length p1, p3

    if-eqz p1, :cond_1

    aget p1, p3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    sget-object p1, Liwn;->b:Liwn;

    invoke-virtual {p0, p1, v1}, Lc1o;->s1(Liwn;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    array-length p1, p3

    if-eqz p1, :cond_4

    aget p1, p3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    move v1, v2

    :cond_5
    sget-object p1, Liwn;->a:Liwn;

    invoke-virtual {p0, p1, v1}, Lc1o;->s1(Liwn;Z)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object p1, p0, Lc1o;->A1:Lsoj;

    new-instance p1, Lk0o;

    invoke-direct {p1, p2, p3}, Lk0o;-><init>([Ljava/lang/String;[I)V

    invoke-virtual {p0, p1}, Lc1o;->h1(Ll0o;)V

    return-void

    :cond_7
    array-length p1, p3

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_9

    aget v3, p3, v0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    invoke-virtual {p0, v2}, Lc1o;->p1(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p1

    invoke-virtual {p1, v1}, Lc1o;->p1(Z)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f110831

    const v0, 0x7f110830

    invoke-static {p0, p2, p3, p1, v0}, Lone/me/sdk/permissions/a;->y(Ls9o;[Ljava/lang/String;[III)V

    return-void
.end method

.method public final onRestoreViewState(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onRestoreViewState(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->i0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "web_view_model_state_key"

    const-class v1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;

    invoke-static {p2, p1, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    check-cast p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->a:Ljava/lang/String;

    iget-boolean v4, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->b:Z

    iget-boolean v5, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->c:Z

    iget-object v7, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->d:Ljava/lang/String;

    iget-boolean v8, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->g:Z

    iget-boolean v9, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->h:Z

    iget v2, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->e:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 p1, 0x2

    if-ne v2, p1, :cond_0

    sget-object p1, Le1o;->a:Le1o;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    new-instance v2, Lg1o;

    iget-boolean p1, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->f:Z

    invoke-direct {v2, p1}, Lg1o;-><init>(Z)V

    move-object v6, v2

    goto :goto_1

    :cond_2
    sget-object p1, Lf1o;->a:Lf1o;

    goto :goto_0

    :goto_1
    new-instance v2, Lh1o;

    invoke-direct/range {v2 .. v9}, Lh1o;-><init>(Ljava/lang/String;ZZLd1o;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->G:Lh1o;

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->G:Lh1o;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onRestoreViewState: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p1, "web_view_state_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p2

    iget-object v2, p2, Lc1o;->F:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p2, Lc1o;->g:Lh1o;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "restoreWebView: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p2, Lc1o;->g:Lh1o;

    if-eqz v0, :cond_8

    iget-object v0, p2, Lc1o;->Y1:Leoo;

    sget-object v2, Lc1o;->a2:[Lpwa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v0, p2, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_8
    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->F:Landroid/os/Bundle;

    return-void
.end method

.method public final onSaveViewState(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lreb;->d:Lreb;

    invoke-super/range {p0 .. p2}, Lcom/bluelinelabs/conductor/Controller;->onSaveViewState(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->i0()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onSaveViewState"

    invoke-virtual {v4, v2, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    new-array v4, v3, [Lb5f;

    invoke-static {v4}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string v6, "web_view_state_key"

    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v6

    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Lc1o;->y1:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1o;

    if-eqz v4, :cond_6

    iget-object v7, v4, Lh1o;->d:Ld1o;

    iget-object v9, v4, Lh1o;->a:Ljava/lang/String;

    iget-boolean v10, v4, Lh1o;->b:Z

    iget-boolean v11, v4, Lh1o;->c:Z

    iget-object v8, v4, Lh1o;->e:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v12, v6

    goto :goto_0

    :cond_1
    move-object v12, v8

    :goto_0
    iget-boolean v15, v4, Lh1o;->f:Z

    iget-boolean v4, v4, Lh1o;->g:Z

    sget-object v6, Le1o;->a:Le1o;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    :goto_1
    move v13, v6

    goto :goto_2

    :cond_2
    sget-object v6, Lf1o;->a:Lf1o;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    instance-of v6, v7, Lg1o;

    if-eqz v6, :cond_5

    const/4 v6, 0x2

    goto :goto_1

    :goto_2
    instance-of v6, v7, Lg1o;

    if-eqz v6, :cond_4

    check-cast v7, Lg1o;

    iget-boolean v3, v7, Lg1o;->a:Z

    :cond_4
    move v14, v3

    new-instance v8, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;-><init>(Ljava/lang/String;ZZLjava/lang/String;IZZZ)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_6
    move-object v8, v5

    :goto_3
    if-nez v8, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onSaveViewState: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const-string v0, "web_view_model_state_key"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 9

    const-string p1, "start_param"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "entry_point"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object p0

    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lc1o;->c:J

    iget-object v6, p0, Lc1o;->f:Ljava/lang/String;

    const-string v7, "reload url with new params: botId="

    const-string v8, ", initStartParam="

    invoke-static {v4, v5, v7, v8, v6}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", newStartParam="

    invoke-static {v4, v5, p1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lc1o;->Y1:Leoo;

    sget-object v1, Lc1o;->a2:[Lpwa;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v3}, Lc1o;->u1(Lc1o;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Lw5o;

    iget-object v4, v1, Lqzj;->j:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v4, :cond_0

    iget-object v1, v1, Lrjf;->b:Ljava/lang/String;

    sget-object v2, Lvyo;->k:Lawd;

    if-eqz v2, :cond_1

    const-string v3, "Invoked \'webapp_init\', but traceId is null or empty!"

    invoke-virtual {v2, v9, v1, v3, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "init"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->w1:Lg81;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v0, v4}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Lwon;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v3

    new-instance v11, Lven;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/4 v12, 0x1

    const-class v14, Lc1o;

    const-string v15, "onBiometrySuccess"

    const-string v16, "onBiometrySuccess(Landroidx/biometric/BiometricPrompt$CryptoObject;)V"

    invoke-direct/range {v11 .. v18}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v19, Lkag;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0x15

    const/16 v20, 0x0

    const-string v23, "onBiometryFail"

    const-string v24, "onBiometryFail()V"

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v26}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v19

    invoke-direct {v1, v3, v11, v4}, Lwon;-><init>(Lax;Lv59;Lt59;)V

    iput-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->v:Lwon;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->B1:Lfii;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    const/4 v4, 0x1

    invoke-direct {v3, v10, v0, v4}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->C1:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v0, v4}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->E1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpoj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    invoke-direct {v3, v10, v0, v9}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->G1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpoj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    invoke-direct {v3, v10, v0, v5}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->L1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpoj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v0, v4}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->x1:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    const/4 v4, 0x6

    invoke-direct {v3, v10, v0, v4}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v6, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->I1:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvn;

    iget-object v1, v1, Lcvn;->h:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lhzn;

    const/4 v6, 0x7

    invoke-direct {v3, v10, v0, v6}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v6, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->N1:Lwkh;

    new-instance v3, Lg81;

    invoke-direct {v3, v1, v4}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lhzn;

    const/16 v3, 0x8

    invoke-direct {v2, v10, v0, v3}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
