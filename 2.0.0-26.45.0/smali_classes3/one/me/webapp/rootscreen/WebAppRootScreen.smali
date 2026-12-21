.class public final Lone/me/webapp/rootscreen/WebAppRootScreen;
.super Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lvx5;
.implements Lsfj;
.implements Laef;
.implements Lf5h;
.implements Lnid;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0011\u0008\u0000\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBc\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u000b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lone/me/webapp/rootscreen/WebAppRootScreen;",
        "Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;",
        "Lhk5;",
        "Lvx5;",
        "Lsfj;",
        "Laef;",
        "Lf5h;",
        "Lnid;",
        "Lfoi;",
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
        "Lw3b;",
        "localAccountId",
        "(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILw3b;)V",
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
.field public static final synthetic I:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lcqh;

.field public final C:Lidh;

.field public final D:Lmvh;

.field public final E:Lidh;

.field public F:Landroid/os/Bundle;

.field public G:Lurn;

.field public final H:I

.field public final e:Ld40;

.field public final f:Ld40;

.field public final g:Ld40;

.field public final h:Ld40;

.field public final i:Ld40;

.field public final j:Ld40;

.field public final k:Ld40;

.field public final l:Ld40;

.field public final m:Lk9k;

.field public final n:Liwn;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lbln;

.field public final r:Ljava/lang/String;

.field public s:Laqn;

.field public final t:Ltz4;

.field public final u:Lvsa;

.field public v:Ljfn;

.field public final w:Lcm4;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lffd;

    const-class v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const-string v2, "sourceId"

    const-string v3, "getSourceId()Ljava/lang/Long;"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v3, "botId"

    const-string v4, "getBotId()J"

    invoke-direct {v2, v1, v3, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lffd;

    const-string v4, "rawEntryPoint"

    const-string v5, "getRawEntryPoint()Ljava/lang/String;"

    invoke-direct {v3, v1, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "startParam"

    const-string v6, "getStartParam()Ljava/lang/String;"

    invoke-direct {v4, v1, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "isFullscreen"

    const-string v7, "isFullscreen()Z"

    invoke-direct {v5, v1, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "initialTitle"

    const-string v8, "getInitialTitle()Ljava/lang/String;"

    invoke-direct {v6, v1, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "hideCloseButton"

    const-string v9, "getHideCloseButton()Z"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lowg;

    const-string v9, "requestCode"

    const-string v10, "getRequestCode()I"

    const/4 v11, 0x0

    invoke-direct {v8, v1, v9, v10, v11}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lffd;

    const-string v10, "shareDialogJob"

    const-string v12, "getShareDialogJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v12}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lowg;

    const-string v12, "webView"

    const-string v13, "getWebView()Lone/me/sdk/uikit/common/views/ScrollTrackingWebView;"

    invoke-direct {v10, v1, v12, v13, v11}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "toolbarView"

    const-string v14, "getToolbarView()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v12, v1, v13, v14, v11}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILw3b;)V
    .locals 1

    .line 370
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 371
    new-instance p2, Llye;

    const-string v0, "bot_id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    iget-object p1, p3, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    .line 373
    new-instance p3, Llye;

    const-string v0, "entry_point"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p4

    .line 374
    new-instance p4, Llye;

    const-string v0, "source_id"

    invoke-direct {p4, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p5

    .line 375
    new-instance p5, Llye;

    const-string v0, "start_param"

    invoke-direct {p5, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 377
    new-instance p6, Llye;

    const-string v0, "is_full_screen"

    invoke-direct {p6, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 379
    new-instance p7, Llye;

    const-string v0, "hide_close_btn"

    invoke-direct {p7, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p8

    .line 380
    new-instance p8, Llye;

    const-string v0, "initial_title"

    invoke-direct {p8, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 382
    new-instance p9, Llye;

    const-string v0, "request_code_key"

    invoke-direct {p9, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    iget p1, p10, Lw3b;->a:I

    .line 384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 385
    new-instance p10, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p10, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    filled-new-array/range {p2 .. p10}, [Llye;

    move-result-object p1

    .line 387
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 388
    invoke-direct {p0, p1}, Lone/me/webapp/rootscreen/WebAppRootScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILw3b;ILwl6;)V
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
    invoke-direct/range {p0 .. p10}, Lone/me/webapp/rootscreen/WebAppRootScreen;-><init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILw3b;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 15

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v3, "source_id"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->e:Ld40;

    new-instance v0, Ld40;

    const-string v3, "bot_id"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->f:Ld40;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/String;

    const-string v3, "entry_point"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->g:Ld40;

    new-instance v0, Ld40;

    const-string v3, "start_param"

    invoke-direct {v0, v1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->h:Ld40;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ld40;

    const-class v4, Ljava/lang/Boolean;

    const-string v5, "is_full_screen"

    invoke-direct {v3, v4, v0, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->i:Ld40;

    new-instance v3, Ld40;

    const-string v5, "initial_title"

    invoke-direct {v3, v1, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->j:Ld40;

    new-instance v1, Ld40;

    const-string v3, "hide_close_btn"

    invoke-direct {v1, v4, v0, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->k:Ld40;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ld40;

    const-class v4, Ljava/lang/Integer;

    const-string v5, "request_code_key"

    invoke-direct {v3, v4, v1, v5}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->l:Ld40;

    new-instance v8, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v8, v1}, Lie5;-><init>(Lofi;)V

    iput-object v8, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->m:Lk9k;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x293

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Liwn;

    iput-object v9, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Liwn;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x4b2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->o:Lvsa;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lvsa;

    new-instance v1, Lbln;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3}, Lbln;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->q:Lbln;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->S1()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v5, "id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v3, Lcne;->c:Z

    sget-boolean v3, Lcne;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const-string v3, "warm_init"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lwrj;->j:Ljava/lang/String;

    const-class v3, Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    new-instance v1, Laqn;

    invoke-direct {v1, p0}, Laqn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;)V

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Laqn;

    new-instance v1, Ltz4;

    const/4 v5, 0x5

    invoke-direct {v1, p0, v5}, Ltz4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->t:Ltz4;

    new-instance v1, Lrpn;

    invoke-direct {v1, p0, v4}, Lrpn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lzpn;

    invoke-direct {v4, v1, v0}, Lzpn;-><init>(Le09;B)V

    const-class v0, Lprn;

    invoke-virtual {p0, v0, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->u:Lvsa;

    new-instance v9, Lrpn;

    const/4 v0, 0x2

    invoke-direct {v9, p0, v0}, Lrpn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v0, Lh7j;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    const-string v4, "buildScreenParams"

    const-string v5, "buildScreenParams()Lone/me/sdk/statistics/params/Params;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0, v9, v0}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->w:Lcm4;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x262

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->x:Lvsa;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->y:Lvsa;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xcf

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->z:Lvsa;

    invoke-virtual {v8}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x44

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->A:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->B:Lcqh;

    const v0, 0x7f090b53

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->C:Lidh;

    new-instance v0, Lrpn;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrpn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    invoke-static {v0}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->D:Lmvh;

    const v0, 0x7f090b52

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->E:Lidh;

    iput v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->H:I

    return-void
.end method

.method public static Z1(Lume;ZZ)V
    .locals 6

    iget-object v0, p0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Lp87;->H(F)I

    move-result v0

    iget-object v1, p0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    iget v5, v2, Lvqm;->a:I

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq v5, v0, :cond_4

    :cond_1
    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    iget v3, v2, Lvqm;->a:I

    :cond_2
    if-eq v3, v0, :cond_3

    new-instance v2, Lvqm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lnke;->l:Lnke;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, p1, v5}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    invoke-static {v1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lij1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v4}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

    :cond_5
    move-object v4, p1

    :cond_6
    if-eqz v4, :cond_7

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-virtual {v4, p0}, Lij1;->onThemeChanged(Lmle;)V

    :cond_7
    invoke-static {v1, v2, v4}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    return-void
.end method


# virtual methods
.method public final A0()Lhi8;
    .locals 5

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-object v0, v0, Lprn;->r1:Lu3k;

    new-instance v1, Lxpn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lxpn;-><init>(Lu3k;B)V

    new-instance v0, Leqh;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-super {p0}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->A0()Lhi8;

    move-result-object p0

    new-instance v0, Lis1;

    const/4 v1, 0x3

    const/16 v4, 0x9

    invoke-direct {v0, v1, v3, v4}, Lis1;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v0, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    return-object v1
.end method

.method public final A1()Z
    .locals 3

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object v0, p0, Lprn;->Y:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ldrn;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldrn;-><init>(Lprn;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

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

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->f:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final I1(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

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

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final K(II)V
    .locals 2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p1, p0, Lprn;->S1:Latn;

    if-eqz p1, :cond_0

    sget-object v0, Lztn;->b:Lztn;

    invoke-virtual {p1, v0}, Lgma;->a(Ljava/lang/Object;)V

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

    new-instance v0, Lvqn;

    invoke-direct {v0, p1, p2}, Lvqn;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lprn;->h1(Lzqn;)V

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
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object p0

    iget-boolean p0, p0, Lhii;->d:Z

    return p0
.end method

.method public final N(Lbei;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p0, p0, Lprn;->N1:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final O1()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final P1(Landroid/content/Intent;Lgtn;)V
    .locals 9

    iget-object v0, p2, Lgtn;->a:[B

    iget-object v1, p2, Lgtn;->c:Ljava/lang/String;

    iget-object p2, p2, Lgtn;->b:Ljava/lang/String;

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
    iget-object v7, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->x:Lvsa;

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

    invoke-static {v3, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v5, Lfe0;

    invoke-direct {v5, v6, v4}, Lfe0;-><init>(Ljava/io/File;Lp6;)V

    invoke-virtual {v5}, Lfe0;->f()Ljava/io/FileOutputStream;

    move-result-object v4

    if-nez v4, :cond_4

    const-class v0, Lfe0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Early return in tryWrite cuz of startWrite() is null"

    invoke-static {v0, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5, v4}, Lfe0;->b(Ljava/io/FileOutputStream;)Z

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
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, v6}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lxw5;->c(Landroid/net/Uri;)V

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

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "appendFile"

    invoke-static {v3, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v5, v4}, Lfe0;->a(Ljava/io/FileOutputStream;)V

    throw p0

    :cond_8
    if-lez v5, :cond_9

    const-string v6, " ("

    const-string v8, ")"

    invoke-static {v5, v6, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    const-string v6, ""

    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne8;

    invoke-virtual {v7, v6}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final Q1()Lfze;
    .locals 10

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "bot_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object v5, Llwj;->g:Llwj;

    if-nez p0, :cond_0

    new-instance v2, Lfze;

    const/4 v8, 0x0

    const/16 v9, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    return-object v2

    :cond_0
    new-instance v2, Lfze;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x73

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    return-object v2
.end method

.method public final R1(Ljava/util/List;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;
    .locals 13

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const-string p1, "background"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->a:I

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {p1, v0}, Lzra;->s0(IF)I

    move-result v5

    const-string p1, "camera_0"

    const-string v0, "camera_1"

    const-string v1, "microphone_0"

    const-string v3, "microphone_1"

    filled-new-array {v1, v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    new-instance v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x1b80

    const v1, 0x7f080918

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;-><init>(ILjava/util/List;IIILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    invoke-static {p1}, Ly25;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lvmn;->a:Lvmn;

    if-ne p1, v0, :cond_1

    const-string p1, "camera_body"

    const-string v0, "camera_lens"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f0805c7

    :goto_0
    move-object v3, p1

    move v2, v0

    goto :goto_1

    :cond_1
    const-string p1, "cradle"

    const-string v0, "capsule"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const v0, 0x7f080919

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget v6, p1, Lgle;->g:I

    const-string p1, "slash"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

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

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->f:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final U1()Lume;
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->E:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final V()Lfze;
    .locals 0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Q1()Lfze;

    move-result-object p0

    return-object p0
.end method

.method public final V1()Lprn;
    .locals 0

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprn;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object v0, p0, Lprn;->B1:Lahj;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lprn;->i1()V

    return-void

    :cond_0
    const v0, 0x7f090b46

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
    sget-object p1, Lprn;->c2:[Ljava/lang/String;

    :cond_3
    new-instance p2, Liqn;

    invoke-direct {p2, p1, v2}, Liqn;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lprn;->h1(Lzqn;)V

    return-void

    :cond_4
    const v0, 0x7f090b44

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lprn;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltcn;

    iget-object p1, p0, Lprn;->G:Lucn;

    if-eqz p1, :cond_5

    iget-wide v2, p1, Lucn;->a:J

    iget-object v4, p1, Lucn;->b:Ljava/lang/String;

    iget-object v5, p1, Lucn;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v6, p1, Lucn;->d:Lscn;

    const/4 v1, 0x5

    invoke-virtual/range {v0 .. v6}, Ltcn;->a(IJLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lscn;)V

    :cond_5
    invoke-virtual {p0}, Lprn;->y1()V

    return-void

    :cond_6
    const v0, 0x7f090b45

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_7
    new-instance p1, Lhqn;

    invoke-direct {p1, v2}, Lhqn;-><init>(I)V

    invoke-virtual {p0, p1}, Lprn;->h1(Lzqn;)V

    :cond_8
    return-void
.end method

.method public final W1()Lhii;
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->C:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhii;

    return-object p0
.end method

.method public final X1()Z
    .locals 2

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->i:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v3, v3, Llw8;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lm7i;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Llw8;

    if-eqz v1, :cond_3

    check-cast v0, Llw8;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/4 v3, 0x7

    aget-object v4, v1, v3

    iget-object v4, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->l:Ld40;

    invoke-virtual {v4, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    invoke-virtual {v4, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v0, p0, p1, v2}, Llw8;->D0(IILandroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final a2(ILfnn;)V
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "dialog_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-interface {p2}, Lfnn;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    invoke-interface {p2}, Lfnn;->getDescription()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {p2}, Lfnn;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->R1(Ljava/util/List;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    invoke-interface {p2}, Lfnn;->a()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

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

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string p2, "BottomSheetWidget"

    invoke-static {p0, v3, p1, p2}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_3
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v5, v1, v3, p0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final b2(Z)V
    .locals 3

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lume;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lame;

    new-instance v1, Lspn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lspn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    const/4 p0, 0x0

    invoke-direct {p1, p0, v1}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/4 v1, 0x6

    aget-object p1, p1, v1

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->k:Ld40;

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcme;->a:Lcme;

    goto :goto_0

    :cond_1
    new-instance p1, Lbme;

    new-instance v1, Lspn;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lspn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    invoke-direct {p1, v1}, Lbme;-><init>(Lg09;)V

    :goto_0
    invoke-virtual {v0, p1}, Lume;->z(Lfme;)V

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

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lprn;->k1(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lprn;->p1(Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lprn;->q1(Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lprn;->l1(Z)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lprn;->m1(Z)V

    :cond_5
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 6

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmba;->f:Lmba;

    return-object p0

    :cond_0
    new-instance v0, Lmba;

    new-instance v4, Lfe1;

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-direct {v4, v1, v1, p0}, Lfe1;-><init>(IIZ)V

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x5

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    return-object v0
.end method

.method public final getOrientation()I
    .locals 0

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p0, p0, Lprn;->J1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpln;

    iget-object p0, p0, Lpln;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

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

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->w:Lcm4;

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

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->v1()V

    :cond_0
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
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

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p1, p0, Lprn;->B1:Lahj;

    new-instance p1, Leqn;

    invoke-direct {p1, v3}, Leqn;-><init>(Z)V

    invoke-virtual {p0, p1}, Lprn;->h1(Lzqn;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_3

    if-eq p1, v4, :cond_2

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v3}, Lprn;->r1(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v4}, Lprn;->r1(Z)V

    return-void

    :cond_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    if-eq p1, v4, :cond_4

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v3}, Lprn;->p1(Z)V

    return-void

    :cond_4
    const-string p1, "storage_permission"

    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne8;

    invoke-virtual {p1}, Lne8;->b()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->r(Lf0o;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v4}, Lprn;->p1(Z)V

    return-void

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v5, 0x4

    if-ne p2, v5, :cond_8

    if-eq p1, v4, :cond_7

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->d1()Leen;

    move-result-object p0

    iget-object p1, p0, Leen;->c:Lcy5;

    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    new-instance v1, Lega;

    invoke-direct {v1, v0, p0, v3}, Lega;-><init>(Lhy5;Leen;Z)V

    invoke-static {p1, p2, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_7
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->d1()Leen;

    move-result-object p0

    iget-object p1, p0, Leen;->c:Lcy5;

    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    new-instance v1, Lega;

    invoke-direct {v1, v0, p0, v4}, Lega;-><init>(Lhy5;Leen;Z)V

    invoke-static {p1, p2, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_a

    if-eq p1, v4, :cond_9

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v3}, Lprn;->k1(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v4}, Lprn;->k1(Z)V

    return-void

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x6

    if-ne p2, v0, :cond_c

    if-eq p1, v4, :cond_b

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v3}, Lprn;->q1(Z)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v4}, Lprn;->q1(Z)V

    return-void

    :cond_c
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x7

    if-ne p2, v0, :cond_e

    if-eq p1, v4, :cond_d

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v3}, Lprn;->l1(Z)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v4}, Lprn;->l1(Z)V

    return-void

    :cond_e
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_10

    if-eq p1, v4, :cond_f

    if-ne p1, v2, :cond_10

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v3}, Lprn;->m1(Z)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v4}, Lprn;->m1(Z)V

    :cond_10
    return-void
.end method

.method public final l0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p0, p0, Lprn;->S1:Latn;

    if-eqz p0, :cond_0

    sget-object v0, Lztn;->c:Lztn;

    invoke-virtual {p0, v0}, Lgma;->a(Ljava/lang/Object;)V

    :cond_0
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

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v6

    :goto_0
    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Lprn;->e1()Lgal;

    move-result-object p3

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v0, Ldfn;

    invoke-direct {v0, p0, p1, v6}, Ldfn;-><init>(Lprn;Landroid/net/Uri;Lhy5;)V

    const/4 p0, 0x0

    invoke-static {p2, p3, p0, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->v1()V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v3

    invoke-virtual {v3}, Lprn;->e1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v2, Lkse;

    const/16 v7, 0xa

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    invoke-static {v3, p0, v2, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_4
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->v1()V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v2

    iget-object v2, v2, Lprn;->m1:Lq10;

    invoke-virtual {v0, v1, v2}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->t:Ltz4;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lume;

    move-result-object p1

    iget-object p1, p1, Lume;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lmhl;->d(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lume;

    move-result-object v0

    invoke-static {p1}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {p1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v0, v1, v2}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Z1(Lume;ZZ)V

    goto :goto_1

    :cond_3
    new-instance v0, Log;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    new-instance v0, Lrpn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lrpn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object v0, p1, Lprn;->K1:Lrpn;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    iget-object p1, p1, Lprn;->p1:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p1, p0, Lprn;->L1:Lr7l;

    invoke-virtual {p1}, Lr7l;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lprn;->L1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjn;

    iget-object p1, p0, Lyjn;->g:Lgma;

    instance-of v2, p1, Liod;

    if-eqz v2, :cond_5

    check-cast p1, Liod;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    iget-object v2, p0, Lyjn;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p1, Liod;->c:Ljava/lang/String;

    const-string v6, "Resume sending Nfc data. queryId = "

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Lyjn;->b:Ltod;

    iget-wide v3, p0, Lyjn;->a:J

    iget-object p0, p1, Liod;->d:Ljava/lang/String;

    sget-object p1, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Ltod;->f:Ljava/lang/Long;

    iget-object p1, v2, Ltod;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v2, Ltod;->c:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeEnded(Lyy5;Laz5;)V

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

    sget-object v0, Lyv4;->j:Lhd7;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->f:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->onChangeStarted(Lyy5;Laz5;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ltpn;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance p1, Ls6l;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ls6l;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p2, :cond_0

    new-instance p2, Lmmm;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {p2, v1, v2, v3}, Lmmm;-><init>(ILhy5;B)V

    invoke-static {p2, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    :cond_0
    new-instance p2, Lspn;

    invoke-direct {p2, p0, v1}, Lspn;-><init>(Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090b4a

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->X1()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1}, Lz25;->g(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p2, v1}, Lspn;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-boolean v1, v0, Lprn;->o1:Z

    iget-object v2, v0, Lprn;->I:Lcqh;

    iget-object v3, v0, Lprn;->H:Lcqh;

    const/4 v4, 0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Lprn;->P1:Lgma;

    if-eqz v1, :cond_1

    invoke-static {v1}, La6m;->e(Lgma;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lprn;->P1:Lgma;

    iput-object v1, v0, Lprn;->Q1:Lpgn;

    iget-object v5, v0, Lprn;->G1:Lr7l;

    invoke-virtual {v5}, Lr7l;->a()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsnn;

    iget-object v6, v5, Lsnn;->c:Lcy5;

    new-instance v8, Lt4m;

    const/16 v9, 0xe

    invoke-direct {v8, v5, v1, v9}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x3

    invoke-static {v6, v1, v7, v8, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    iget-object v5, v0, Lprn;->V1:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v8, Lgma;

    new-instance v9, Lrgn;

    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v8, v9}, Lgma;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v0, Lprn;->W1:Lhzj;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v0, Lprn;->W1:Lhzj;

    sget-object v5, Lprn;->b2:[Ljqa;

    aget-object v6, v5, v7

    invoke-virtual {v3, v0, v6}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvia;

    if-eqz v6, :cond_5

    invoke-interface {v6, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    aget-object v6, v5, v7

    invoke-virtual {v3, v0, v6, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    aget-object v3, v5, v4

    invoke-virtual {v2, v0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-eqz v3, :cond_6

    invoke-interface {v3, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    aget-object v3, v5, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v1, v0, Lprn;->U1:Lgma;

    :cond_7
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-boolean v0, p0, Lprn;->o1:Z

    if-nez v0, :cond_8

    iput-boolean v4, p0, Lprn;->o1:Z

    iget-object v0, p0, Lprn;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltcn;

    iget-object p0, p0, Lprn;->G:Lucn;

    if-eqz p0, :cond_8

    iget-wide v3, p0, Lucn;->a:J

    iget-object v5, p0, Lucn;->b:Ljava/lang/String;

    iget-object v6, p0, Lucn;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v7, p0, Lucn;->d:Lscn;

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v7}, Ltcn;->a(IJLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lscn;)V

    :cond_8
    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    iget-object v0, p1, Lprn;->L1:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lprn;->L1:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjn;

    invoke-virtual {p1}, Lyjn;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->s:Laqn;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object v0

    const-string v1, "WebViewHandler"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v0

    iget-boolean v0, v0, Lprn;->j1:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object v0

    const-string v1, "PrivateWebViewHandler"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object v0

    const-string v1, "AndroidPerf"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->D:Lmvh;

    sget-object v1, Lfk6;->h:Lfk6;

    iput-object v1, v0, Lmvh;->b:Ljava/lang/Object;

    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->v:Ljfn;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lprn;->K1:Lrpn;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    iget-object v1, p1, Lprn;->L1:Lr7l;

    invoke-virtual {v1}, Lr7l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lprn;->L1:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjn;

    invoke-virtual {p1}, Lyjn;->a()V

    :cond_0
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    iget-object p1, p1, Lprn;->m1:Lq10;

    invoke-virtual {p1}, Lv2e;->e()V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    iget-object v1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->t:Ltz4;

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p0, p0, Lprn;->p1:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    sget-object v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Ljqa;

    const/16 v1, 0x8

    aget-object v2, v0, v1

    iget-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->B:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0}, Lprn;->v1()V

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
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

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
    sget-object p1, Lvmn;->b:Lvmn;

    invoke-virtual {p0, p1, v1}, Lprn;->s1(Lvmn;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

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
    sget-object p1, Lvmn;->a:Lvmn;

    invoke-virtual {p0, p1, v1}, Lprn;->s1(Lvmn;Z)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object p1, p0, Lprn;->B1:Lahj;

    new-instance p1, Lyqn;

    invoke-direct {p1, p2, p3}, Lyqn;-><init>([Ljava/lang/String;[I)V

    invoke-virtual {p0, p1}, Lprn;->h1(Lzqn;)V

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
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    invoke-virtual {p0, v2}, Lprn;->p1(Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p1

    invoke-virtual {p1, v1}, Lprn;->p1(Z)V

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f11080f

    const v0, 0x7f11080e

    invoke-static {p0, p2, p3, p1, v0}, Lone/me/sdk/permissions/a;->x(Lf0o;[Ljava/lang/String;[III)V

    return-void
.end method

.method public final onRestoreViewState(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onRestoreViewState(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->g0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "web_view_model_state_key"

    const-class v1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;

    invoke-static {p2, p1, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 p1, 0x2

    if-ne v2, p1, :cond_0

    sget-object p1, Lrrn;->a:Lrrn;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    new-instance v2, Ltrn;

    iget-boolean p1, p1, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;->f:Z

    invoke-direct {v2, p1}, Ltrn;-><init>(Z)V

    move-object v6, v2

    goto :goto_1

    :cond_2
    sget-object p1, Lsrn;->a:Lsrn;

    goto :goto_0

    :goto_1
    new-instance v2, Lurn;

    invoke-direct/range {v2 .. v9}, Lurn;-><init>(Ljava/lang/String;ZZLqrn;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->G:Lurn;

    iget-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->G:Lurn;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onRestoreViewState: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string p1, "web_view_state_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p2

    iget-object v2, p2, Lprn;->F:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p2, Lprn;->g:Lurn;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "restoreWebView: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p2, Lprn;->g:Lurn;

    if-eqz v0, :cond_8

    iget-object v0, p2, Lprn;->Z1:Lcqh;

    sget-object v2, Lprn;->b2:[Ljqa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v0, p2, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_8
    iput-object p1, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->F:Landroid/os/Bundle;

    return-void
.end method

.method public final onSaveViewState(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-super/range {p0 .. p2}, Lcom/bluelinelabs/conductor/Controller;->onSaveViewState(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->g0()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onSaveViewState"

    invoke-virtual {v4, v2, v3, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    new-array v4, v3, [Llye;

    invoke-static {v4}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string v6, "web_view_state_key"

    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lhii;

    move-result-object v6

    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Lprn;->z1:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lurn;

    if-eqz v4, :cond_6

    iget-object v7, v4, Lurn;->d:Lqrn;

    iget-object v9, v4, Lurn;->a:Ljava/lang/String;

    iget-boolean v10, v4, Lurn;->b:Z

    iget-boolean v11, v4, Lurn;->c:Z

    iget-object v8, v4, Lurn;->e:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v12, v6

    goto :goto_0

    :cond_1
    move-object v12, v8

    :goto_0
    iget-boolean v15, v4, Lurn;->f:Z

    iget-boolean v4, v4, Lurn;->g:Z

    sget-object v6, Lrrn;->a:Lrrn;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x3

    :goto_1
    move v13, v6

    goto :goto_2

    :cond_2
    sget-object v6, Lsrn;->a:Lsrn;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    instance-of v6, v7, Ltrn;

    if-eqz v6, :cond_5

    const/4 v6, 0x2

    goto :goto_1

    :goto_2
    instance-of v6, v7, Ltrn;

    if-eqz v6, :cond_4

    check-cast v7, Ltrn;

    iget-boolean v3, v7, Ltrn;->a:Z

    :cond_4
    move v14, v3

    new-instance v8, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Lone/me/webapp/rootscreen/WebAppRootViewStateParc;-><init>(Ljava/lang/String;ZZLjava/lang/String;IZZZ)V

    goto :goto_3

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    move-object v8, v5

    :goto_3
    if-nez v8, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onSaveViewState: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object p0

    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lprn;->c:J

    iget-object v6, p0, Lprn;->f:Ljava/lang/String;

    const-string v7, "reload url with new params: botId="

    const-string v8, ", initStartParam="

    invoke-static {v4, v5, v7, v8, v6}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", newStartParam="

    invoke-static {v4, v5, p1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lprn;->Z1:Lcqh;

    sget-object v1, Lprn;->b2:[Ljqa;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v3}, Lprn;->u1(Lprn;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->n:Liwn;

    iget-object v4, v1, Lwrj;->j:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v4, :cond_0

    iget-object v1, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_1

    const-string v3, "Invoked \'webapp_init\', but traceId is null or empty!"

    invoke-virtual {v2, v9, v1, v3, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "init"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->x1:Lm71;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v0, v4}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Ljfn;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v3

    new-instance v11, Lfmd;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/4 v12, 0x1

    const-class v14, Lprn;

    const-string v15, "onBiometrySuccess"

    const-string v16, "onBiometrySuccess(Landroidx/biometric/BiometricPrompt$CryptoObject;)V"

    invoke-direct/range {v11 .. v18}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v19, Lh7j;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xf

    const/16 v20, 0x0

    const-string v23, "onBiometryFail"

    const-string v24, "onBiometryFail()V"

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v26}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v4, v19

    invoke-direct {v1, v3, v11, v4}, Ljfn;-><init>(Lmw;Lg09;Le09;)V

    iput-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->v:Ljfn;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->C1:Lnai;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    const/4 v4, 0x1

    invoke-direct {v3, v10, v0, v4}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->D1:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v0, v4}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->F1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    invoke-direct {v3, v10, v0, v9}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->H1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    invoke-direct {v3, v10, v0, v5}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->M1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgj;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    const/4 v4, 0x5

    invoke-direct {v3, v10, v0, v4}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->y1:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    const/4 v4, 0x6

    invoke-direct {v3, v10, v0, v4}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v6, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->J1:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpln;

    iget-object v1, v1, Lpln;->h:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lupn;

    const/4 v6, 0x7

    invoke-direct {v3, v10, v0, v6}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v6, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->O1:Lpdh;

    new-instance v3, Lm71;

    invoke-direct {v3, v1, v4}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lupn;

    const/16 v3, 0x8

    invoke-direct {v2, v10, v0, v3}, Lupn;-><init>(Lhy5;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
