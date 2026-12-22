.class public final Lone/me/main/MainScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Luvi;
.implements Lmfg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u000c\rB\u0011\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/main/MainScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Luvi;",
        "Lmfg;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "route",
        "routeArgs",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "qmb",
        "aw7",
        "main-screen"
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
.field public static final v:Law7;

.field public static final synthetic w:[Lpwa;

.field public static final x:Lsoj;


# instance fields
.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lz23;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Laab;

.field public final f:Lbza;

.field public final g:Lm14;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lnke;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lbza;

.field public final p:Lggl;

.field public q:Li37;

.field public final r:Leoo;

.field public s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

.field public final t:Lbza;

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp3h;

    const-class v1, Lone/me/main/MainScreen;

    const-string v2, "rootView"

    const-string v3, "getRootView()Landroid/widget/FrameLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "bottomBarView"

    const-string v5, "getBottomBarView()Lone/me/common/bottombar/OneMeBottomBarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "bottomActionBarView"

    const-string v6, "getBottomActionBarView()Lone/me/common/bottombar/OneMeBottomBarView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lqld;

    const-string v6, "digitalIdShowOnboardingJob"

    const-string v7, "getDigitalIdShowOnboardingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v6, v1, [Lpwa;

    aput-object v0, v6, v4

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    sput-object v6, Lone/me/main/MainScreen;->w:[Lpwa;

    new-instance v2, Law7;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Law7;-><init>(B)V

    sput-object v2, Lone/me/main/MainScreen;->v:Law7;

    invoke-static {v4, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    sput-object v0, Lone/me/main/MainScreen;->x:Lsoj;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    const-string v3, "main_screen_scope"

    invoke-direct {v0, v3, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object v0, p0, Lone/me/main/MainScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/main/MainScreen;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/main/MainScreen;->c:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xe8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/main/MainScreen;->d:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    iput-object v1, p0, Lone/me/main/MainScreen;->e:Laab;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x199

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/main/MainScreen;->f:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm14;

    iput-object v0, p0, Lone/me/main/MainScreen;->g:Lm14;

    new-instance v0, Lnmb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    new-instance v1, Lgt1;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ljnb;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->h:Lbza;

    new-instance v0, Lev8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    new-instance v1, Lgt1;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lgu4;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->i:Lbza;

    new-instance v0, Lg9o;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lone/me/main/MainScreen;

    const-string v4, "getCurrentScreen"

    const-string v5, "getCurrentScreen()Lone/me/sdk/statistics/screen/Screen;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v8, v0

    new-instance v0, Lg9o;

    const/4 v7, 0x5

    const-string v4, "getCurrentParams"

    const-string v5, "getCurrentParams()Lone/me/sdk/statistics/params/Params;"

    invoke-direct/range {v0 .. v7}, Lg9o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0, v8, v0}, Lvyo;->a(Lone/me/sdk/arch/Widget;Lt59;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->j:Lnke;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    const v0, 0x7f0905ec

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->l:Lpkh;

    const v0, 0x7f0905e2

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->m:Lpkh;

    const v0, 0x7f0905e1

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->n:Lpkh;

    new-instance v0, Lnmb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->o:Lbza;

    new-instance v0, Lnmb;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v0}, Lggl;-><init>(Lt59;)V

    iput-object v4, p0, Lone/me/main/MainScreen;->p:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->r:Leoo;

    new-instance v0, Lnmb;

    invoke-direct {v0, p0, v1}, Lnmb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->t:Lbza;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Le26;->b:Le26;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 259
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 260
    const-string v1, "main:arg:deep_link"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 262
    invoke-direct {p0, v0}, Lone/me/main/MainScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A0()Ldn8;
    .locals 6

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqcb;->A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Luvi;

    if-eqz v2, :cond_1

    check-cast v0, Luvi;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    const-string v5, "shouldApplySecureFlagFlow(), currentSecureScreen="

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Luvi;->A0()Ldn8;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lk10;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final A1(Lfee;)Lone/me/sdk/arch/Widget;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lfee;->d:Ljava/lang/String;

    sget-object v3, Limb;->c:Limb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Limb;->d:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lone/me/main/MainScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lone/me/main/MainScreen;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->j()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v1, Lfee;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object v15, v5

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "start_param"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "source_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object v11, v5

    :goto_1
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "request_code"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    iget-object v1, v0, Lone/me/main/MainScreen;->s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-nez v1, :cond_2

    sget-object v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->h:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    :cond_2
    move-object v10, v1

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v17

    new-instance v7, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v17}, Lone/me/webapp/rootscreen/WebAppRootScreen;-><init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILaab;)V

    iput-object v5, v0, Lone/me/main/MainScreen;->s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v1, Ljni;->l2:Ljni;

    goto :goto_2

    :cond_3
    sget-object v3, Limb;->e:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v7, Lone/me/contactlist/ContactListWidget;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/contactlist/ContactListWidget;-><init>(Laab;)V

    sget-object v1, Ljni;->k:Ljni;

    goto :goto_2

    :cond_4
    sget-object v3, Limb;->f:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v7, Lone/me/calllist/ui/CallHistoryScreen;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/calllist/ui/CallHistoryScreen;-><init>(Laab;)V

    sget-object v1, Ljni;->A:Ljni;

    goto :goto_2

    :cond_5
    sget-object v3, Limb;->g:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "folder_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lone/me/chats/tab/ChatsTabWidget;-><init>(Ljava/lang/String;Laab;)V

    sget-object v1, Ljni;->o:Ljni;

    goto :goto_2

    :cond_6
    sget-object v3, Limb;->h:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v7, Lone/me/settings/SettingsListScreen;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/settings/SettingsListScreen;-><init>(Laab;)V

    sget-object v1, Ljni;->E1:Ljni;

    :goto_2
    new-instance v2, Lg7a;

    iget-object v0, v0, Lone/me/main/MainScreen;->b:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    invoke-direct {v2, v1, v0, v4}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    sget-object v0, Le26;->b:Le26;

    invoke-virtual {v7, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    return-object v7

    :cond_7
    iget-object v0, v1, Lfee;->d:Ljava/lang/String;

    const-string v1, "invalid screen! "

    invoke-static {v1, v0}, Ljk9;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5
.end method

.method public final B1(Lfee;)V
    .locals 5

    iget-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lfee;->d:Ljava/lang/String;

    const-string v4, "MainScreenTab.detach(), tag="

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lfee;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;Ljava/lang/String;Z)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->H()V

    :cond_1
    iget-object p1, p0, Lone/me/main/MainScreen;->l:Lpkh;

    sget-object v2, Lone/me/main/MainScreen;->w:[Lpwa;

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final C1()Lhee;
    .locals 2

    sget-object v0, Lone/me/main/MainScreen;->w:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/main/MainScreen;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhee;

    return-object p0
.end method

.method public final D1()Lhee;
    .locals 2

    sget-object v0, Lone/me/main/MainScreen;->w:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/main/MainScreen;->m:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhee;

    return-object p0
.end method

.method public final E1()Lcom/bluelinelabs/conductor/j;
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v0

    iget-object v0, v0, Ljnb;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfee;

    iget-object v1, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F1()Ljni;
    .locals 1

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p0

    iget-object p0, p0, Ljnb;->n:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfee;

    iget p0, p0, Lfee;->c:I

    const v0, 0x7f0905eb

    if-ne p0, v0, :cond_0

    sget-object p0, Ljni;->l2:Ljni;

    return-object p0

    :cond_0
    const v0, 0x7f0905e8

    if-ne p0, v0, :cond_1

    sget-object p0, Ljni;->k:Ljni;

    return-object p0

    :cond_1
    const v0, 0x7f0905e4

    if-ne p0, v0, :cond_2

    sget-object p0, Ljni;->A:Ljni;

    return-object p0

    :cond_2
    const v0, 0x7f0905ee

    if-ne p0, v0, :cond_3

    sget-object p0, Ljni;->E1:Ljni;

    return-object p0

    :cond_3
    sget-object p0, Ljni;->o:Ljni;

    return-object p0
.end method

.method public final G1()Ljnb;
    .locals 0

    iget-object p0, p0, Lone/me/main/MainScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljnb;

    return-object p0
.end method

.method public final H1(Lfee;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleClick, selected item="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", has args="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lebe;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lfee;->e:I

    sget-object v3, Ljnb;->D:Lfee;

    iget v3, v3, Lfee;->e:I

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, Lebe;->b(Z)V

    iget-object v0, v0, Lebe;->a:Lrae;

    check-cast v0, Lh37;

    invoke-virtual {v0}, Lh37;->g()V

    :cond_2
    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v5

    iget-object p0, v5, Lngn;->b:Lr16;

    new-instance v2, Lpr8;

    const/4 v3, 0x7

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final I1()Z
    .locals 3

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lone/me/android/root/RootController;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v0, v0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    move-object v0, p0

    :goto_3
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3

    :cond_4
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_5

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_7

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Lone/me/main/MainScreen;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lone/me/main/MainScreen;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu4;

    iget-object v0, v0, Lgu4;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu4;

    iget-boolean v0, v0, Ldu4;->a:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p0

    iget-object p0, p0, Ljnb;->n:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfee;

    iget p0, p0, Lfee;->e:I

    sget-object v0, Ljnb;->D:Lfee;

    iget v0, v0, Lfee;->e:I

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final J1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p1

    new-instance v0, Lbnb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbnb;-><init>(Lone/me/main/MainScreen;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p0}, Lhee;->e(Lhee;Lt59;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lhee;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lhee;

    move-result-object p1

    new-instance v0, Lbnb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbnb;-><init>(Lone/me/main/MainScreen;B)V

    const/4 p0, 0x7

    invoke-static {p1, v0, p0}, Lhee;->e(Lhee;Lt59;I)V

    :cond_1
    return-void
.end method

.method public final O0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final getOrientation()I
    .locals 2

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lone/me/sdk/arch/Widget;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lone/me/sdk/arch/Widget;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getOrientation()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/main/MainScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/main/MainScreen;->j:Lnke;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lone/me/main/MainScreen;->x:Lsoj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luld;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Ln26;Lp26;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    iget-object v0, p0, Lone/me/main/MainScreen;->f:Lbza;

    iget-object v1, p0, Lone/me/main/MainScreen;->c:Lbza;

    const/4 v2, 0x0

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p2, Lp26;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    instance-of p2, p1, Lgci;

    if-eqz p2, :cond_2

    check-cast p1, Lgci;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lgci;->o()V

    :cond_3
    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Ljnb;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v3, "onFullyAttached"

    invoke-static {p2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljnb;->d1()V

    iget-object p2, p1, Ljnb;->m:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfee;

    iget-object p2, p2, Lfee;->d:Ljava/lang/String;

    sget-object v3, Limb;->c:Limb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Limb;->g:Lam6;

    iget-object v3, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Ljnb;->e:Llda;

    invoke-virtual {p1}, Llda;->c()V

    :cond_4
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->V()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lunk;

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpfg;

    move-object p2, p0

    :goto_3
    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    goto :goto_3

    :cond_5
    instance-of v3, p2, Lone/me/android/root/RootController;

    if-eqz v3, :cond_6

    check-cast p2, Lone/me/android/root/RootController;

    goto :goto_4

    :cond_6
    move-object p2, v2

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v2

    :goto_5
    invoke-virtual {p1, p2}, Lpfg;->a(Lcom/bluelinelabs/conductor/j;)V

    :cond_8
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->V()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lunk;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_a

    iget-object v2, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_a
    invoke-static {v2, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfg;

    invoke-virtual {p0}, Lpfg;->b()V

    :cond_b
    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Ln26;Lp26;)V

    sget-object p1, Lp26;->d:Lp26;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/main/MainScreen;->b:Lz23;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0xc7

    invoke-virtual {p1, p2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpd;

    sget-object p2, Ljni;->b:Ljni;

    invoke-static {p1, p2}, Lfpd;->f(Lfpd;Ljni;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    instance-of v0, p1, Lgci;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Lgci;

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lgci;->a()V

    :cond_4
    iget-object p0, p0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lebe;->b(Z)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    sget-object p1, Lreb;->d:Lreb;

    iget-object p2, p0, Lone/me/main/MainScreen;->g:Lm14;

    sget-object v0, Lwr7;->a:Lwr7;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ln45;->z(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object p2, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const-string v2, "locale info: "

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p2, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lhcb;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lqmb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lqmb;-><init>(Lone/me/main/MainScreen;Landroid/content/Context;)V

    const p2, 0x7f0905ec

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lhee;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lhee;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0905e2

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v0, Lhee;->a:Lpv0;

    sget-object v6, Lhee;->i:[Lpwa;

    aget-object v7, v6, p2

    invoke-virtual {v5, v0, v7, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v5, Lhee;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lhee;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0905e1

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v4

    invoke-virtual {v5, v7}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    iget-object v4, v5, Lhee;->a:Lpv0;

    aget-object p2, v6, p2

    invoke-virtual {v4, v5, p2, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {v5, p2}, Landroid/view/View;->setAlpha(F)V

    const/16 p2, 0x8

    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p2

    iget-object v3, p2, Lmz4;->h:Lwkh;

    new-instance v4, Lx94;

    invoke-direct {v4, p0, p1, p2, v1}, Lx94;-><init>(Lone/me/main/MainScreen;Lqmb;Lmz4;Lw16;)V

    new-instance p2, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p2, v3, v4, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDestroyView()"

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p1, :cond_4

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lone/me/android/root/RootController;

    if-eqz v0, :cond_2

    check-cast p1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lone/me/main/MainScreen;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmb;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_4
    iget-object p1, p0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lebe;->b(Z)V

    :cond_5
    iput-object v1, p0, Lone/me/main/MainScreen;->q:Li37;

    iget-object p1, p0, Lone/me/main/MainScreen;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lse1;

    invoke-virtual {p1}, Lse1;->a()V

    iget-object p1, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5f;

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Lfee;

    invoke-virtual {p0, v0}, Lone/me/main/MainScreen;->B1(Lfee;)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "main:selected_tag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onRestoreInstanceState, selectedTag="

    invoke-static {v3, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v5

    iget-object p0, v5, Ljnb;->j:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfee;

    iget-object v1, v1, Lfee;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    move-object v6, v0

    check-cast v6, Lfee;

    if-nez v6, :cond_3

    const-class p0, Ljnb;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in selectByTag cuz of buttons.find { it.tag == selectedTag } is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, v5, Lngn;->b:Lr16;

    new-instance v2, Lpr8;

    const/4 v3, 0x7

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v0

    iget-object v0, v0, Ljnb;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfee;

    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    iget-object p0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSaveInstanceState, selectedTag="

    invoke-static {v3, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "main:selected_tag"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v0

    iget-object v0, v0, Ljnb;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfee;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lone/me/sdk/arch/Widget;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21
    move-object/from16 v20, p0


    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lone/me/main/MainScreen;->g:Lm14;

    new-instance v3, Lwth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->j:Lwkh;

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lymb;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0, v3}, Lymb;-><init>(Lw16;Lone/me/main/MainScreen;Lwth;)V

    new-instance v8, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v8, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->A:Lvkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lxmb;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v10, Ldp8;

    invoke-direct {v10, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v10, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->q:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lxmb;

    const/4 v10, 0x2

    invoke-direct {v6, v10, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v11, Ldp8;

    invoke-direct {v11, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v11, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v4, v0, Lone/me/main/MainScreen;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgu4;

    iget-object v4, v4, Lgu4;->d:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lxmb;

    const/4 v11, 0x3

    invoke-direct {v6, v11, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v12, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v4, v0, Lone/me/main/MainScreen;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgu4;

    iget-object v4, v4, Lgu4;->e:Lly7;

    new-instance v6, Lut4;

    invoke-direct {v6, v4, v11}, Lut4;-><init>(Lly7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lxmb;

    invoke-direct {v6, v9, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v12, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->w:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lxmb;

    const/4 v12, 0x5

    invoke-direct {v6, v12, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v12, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->C:Ldn8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v6

    invoke-interface {v6}, La2b;->f()Lc2b;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v4

    new-instance v6, Lymb;

    invoke-direct {v6, v7, v3, v0}, Lymb;-><init>(Lw16;Lwth;Lone/me/main/MainScreen;)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v4, v6, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v3, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v3

    iget-object v3, v3, Ljnb;->s:Lvkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lxmb;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v3

    iget-object v3, v3, Ljnb;->u:Lvkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lxmb;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v12, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v3

    iget-object v3, v3, Ljnb;->n:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lxmb;

    const/4 v12, 0x0

    invoke-direct {v4, v12, v7, v0}, Lxmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v13, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v3

    iget-object v3, v3, Ljnb;->l:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lx94;

    invoke-direct {v4, v7, v0, v1, v6}, Lx94;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v3, v4, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v6, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v3, Lumb;

    invoke-direct {v3, v0, v1, v12}, Lumb;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v1

    iget-object v1, v1, Ljnb;->x:Li3;

    new-instance v3, Lvmb;

    invoke-direct {v3, v12, v7, v0}, Lvmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v1

    iget-object v1, v1, Ljnb;->y:Llm3;

    new-instance v3, Lvmb;

    invoke-direct {v3, v8, v7, v0}, Lvmb;-><init>(BLw16;Lone/me/main/MainScreen;)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-array v1, v10, [Ldn8;

    aput-object v4, v1, v12

    aput-object v6, v1, v8

    invoke-static {v1}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lq80;

    invoke-direct {v3, v7, v0}, Lq80;-><init>(Lw16;Lone/me/main/MainScreen;)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v15, v2, Ln45;->j:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v0, v2, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-nez v1, :cond_0

    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
    return-void

    :cond_0
    const-string v2, "Invoked \'onMainScreenCreated\', but traceId is null or empty!"

    invoke-virtual {v1, v11, v0, v2, v7}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
    return-void

    :cond_1
    sget-object v12, Lm14;->l:Lm14;

    const/16 v18, 0x0

    const/16 v19, 0x78

    const-string v13, "main_screen_created"

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
    return-void
.end method
