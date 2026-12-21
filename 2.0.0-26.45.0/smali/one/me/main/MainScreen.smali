.class public final Lone/me/main/MainScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lfoi;
.implements Lk8g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u000c\rB\u0011\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/main/MainScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lfoi;",
        "Lk8g;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "route",
        "routeArgs",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "igb",
        "oe8",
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
.field public static final v:Loe8;

.field public static final synthetic w:[Ljqa;

.field public static final x:Lahj;


# instance fields
.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lqz2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lw3b;

.field public final f:Lvsa;

.field public final g:Lzx3;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lcm4;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lvsa;

.field public final p:Lr7l;

.field public q:Ldz6;

.field public final r:Lcqh;

.field public s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

.field public final t:Lvsa;

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lowg;

    const-class v1, Lone/me/main/MainScreen;

    const-string v2, "rootView"

    const-string v3, "getRootView()Landroid/widget/FrameLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "bottomBarView"

    const-string v5, "getBottomBarView()Lone/me/common/bottombar/OneMeBottomBarView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "bottomActionBarView"

    const-string v6, "getBottomActionBarView()Lone/me/common/bottombar/OneMeBottomBarView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lffd;

    const-string v6, "digitalIdShowOnboardingJob"

    const-string v7, "getDigitalIdShowOnboardingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v1, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v6, v1, [Ljqa;

    aput-object v0, v6, v4

    const/4 v0, 0x1

    aput-object v2, v6, v0

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    sput-object v6, Lone/me/main/MainScreen;->w:[Ljqa;

    new-instance v2, Loe8;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Loe8;-><init>(B)V

    sput-object v2, Lone/me/main/MainScreen;->v:Loe8;

    invoke-static {v4, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    sput-object v0, Lone/me/main/MainScreen;->x:Lahj;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 9

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    const-string v3, "main_screen_scope"

    invoke-direct {v0, v3, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object v0, p0, Lone/me/main/MainScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/main/MainScreen;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/main/MainScreen;->c:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xa8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/main/MainScreen;->d:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    iput-object v1, p0, Lone/me/main/MainScreen;->e:Lw3b;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x31b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/main/MainScreen;->f:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzx3;

    iput-object v0, p0, Lone/me/main/MainScreen;->g:Lzx3;

    new-instance v0, Lfgb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfgb;-><init>(Lone/me/main/MainScreen;B)V

    new-instance v1, Ldr1;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lbhb;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->h:Lvsa;

    new-instance v0, Lgq8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgq8;-><init>(B)V

    new-instance v1, Ldr1;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ltq4;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->i:Lvsa;

    new-instance v0, Ltzn;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lone/me/main/MainScreen;

    const-string v4, "getCurrentScreen"

    const-string v5, "getCurrentScreen()Lone/me/sdk/statistics/screen/Screen;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v8, v0

    new-instance v0, Ltzn;

    const/4 v7, 0x4

    const-string v4, "getCurrentParams"

    const-string v5, "getCurrentParams()Lone/me/sdk/statistics/params/Params;"

    invoke-direct/range {v0 .. v7}, Ltzn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0, v8, v0}, Luhd;->c(Lone/me/sdk/arch/Widget;Le09;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->j:Lcm4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    const v0, 0x7f0905e5

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->l:Lidh;

    const v0, 0x7f0905db

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->m:Lidh;

    const v0, 0x7f0905da

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->n:Lidh;

    new-instance v0, Lfgb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfgb;-><init>(Lone/me/main/MainScreen;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->o:Lvsa;

    new-instance v0, Lfgb;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lfgb;-><init>(Lone/me/main/MainScreen;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v0}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lone/me/main/MainScreen;->p:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->r:Lcqh;

    new-instance v0, Lfgb;

    invoke-direct {v0, p0, v1}, Lfgb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->t:Lvsa;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Lpy5;->b:Lpy5;

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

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
.method public final A0()Lhi8;
    .locals 6

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwy8;->V(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lfoi;

    if-eqz v2, :cond_1

    check-cast v0, Lfoi;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lfoi;->A0()Lhi8;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lq00;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final A1(Ls7e;)Lone/me/sdk/arch/Widget;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ls7e;->d:Ljava/lang/String;

    sget-object v3, Lagb;->c:Lagb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lagb;->d:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lone/me/main/MainScreen;->a:Lone/me/sdk/arch/store/ScopeId;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lone/me/main/MainScreen;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->j()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v1, Ls7e;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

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

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v17

    new-instance v7, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v17}, Lone/me/webapp/rootscreen/WebAppRootScreen;-><init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;ILw3b;)V

    iput-object v5, v0, Lone/me/main/MainScreen;->s:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v1, Ltfi;->l2:Ltfi;

    goto :goto_2

    :cond_3
    sget-object v3, Lagb;->e:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v7, Lone/me/contactlist/ContactListWidget;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/contactlist/ContactListWidget;-><init>(Lw3b;)V

    sget-object v1, Ltfi;->k:Ltfi;

    goto :goto_2

    :cond_4
    sget-object v3, Lagb;->f:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v7, Lone/me/calllist/ui/CallHistoryScreen;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/calllist/ui/CallHistoryScreen;-><init>(Lw3b;)V

    sget-object v1, Ltfi;->A:Ltfi;

    goto :goto_2

    :cond_5
    sget-object v3, Lagb;->g:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "folder_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lone/me/chats/tab/ChatsTabWidget;-><init>(Ljava/lang/String;Lw3b;)V

    sget-object v1, Ltfi;->o:Ltfi;

    goto :goto_2

    :cond_6
    sget-object v3, Lagb;->h:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v7, Lone/me/settings/SettingsListScreen;

    invoke-virtual {v6}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    invoke-direct {v7, v1}, Lone/me/settings/SettingsListScreen;-><init>(Lw3b;)V

    sget-object v1, Ltfi;->E1:Ltfi;

    :goto_2
    new-instance v2, Lk1a;

    iget-object v0, v0, Lone/me/main/MainScreen;->b:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1a;

    invoke-direct {v2, v1, v0, v4}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    sget-object v0, Lpy5;->b:Lpy5;

    invoke-virtual {v7, v0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    return-object v7

    :cond_7
    iget-object v0, v1, Ls7e;->d:Ljava/lang/String;

    const-string v1, "invalid screen! "

    invoke-static {v1, v0}, Lre9;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5
.end method

.method public final B1(Ls7e;)V
    .locals 5

    iget-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Ls7e;->d:Ljava/lang/String;

    const-string v4, "MainScreenTab.detach(), tag="

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Ls7e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    if-eqz v0, :cond_2

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object p1, p1, Ls7e;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;Ljava/lang/String;Z)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->H()V

    :cond_1
    iget-object p1, p0, Lone/me/main/MainScreen;->l:Lidh;

    sget-object v2, Lone/me/main/MainScreen;->w:[Ljqa;

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final C1()Lu7e;
    .locals 2

    sget-object v0, Lone/me/main/MainScreen;->w:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/main/MainScreen;->n:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7e;

    return-object p0
.end method

.method public final D1()Lu7e;
    .locals 2

    sget-object v0, Lone/me/main/MainScreen;->w:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/main/MainScreen;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7e;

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

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v0

    iget-object v0, v0, Lbhb;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7e;

    iget-object v1, p0, Lone/me/main/MainScreen;->k:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Ls7e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    if-eqz v1, :cond_0

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ls7e;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F1()Ltfi;
    .locals 1

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object p0

    iget-object p0, p0, Lbhb;->n:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7e;

    iget p0, p0, Ls7e;->c:I

    const v0, 0x7f0905e4

    if-ne p0, v0, :cond_0

    sget-object p0, Ltfi;->l2:Ltfi;

    return-object p0

    :cond_0
    const v0, 0x7f0905e1

    if-ne p0, v0, :cond_1

    sget-object p0, Ltfi;->k:Ltfi;

    return-object p0

    :cond_1
    const v0, 0x7f0905dd

    if-ne p0, v0, :cond_2

    sget-object p0, Ltfi;->A:Ltfi;

    return-object p0

    :cond_2
    const v0, 0x7f0905e7

    if-ne p0, v0, :cond_3

    sget-object p0, Ltfi;->E1:Ltfi;

    return-object p0

    :cond_3
    sget-object p0, Ltfi;->o:Ltfi;

    return-object p0
.end method

.method public final G1()Lbhb;
    .locals 0

    iget-object p0, p0, Lone/me/main/MainScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhb;

    return-object p0
.end method

.method public final H1(Ls7e;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v1, v3, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lone/me/main/MainScreen;->q:Ldz6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4e;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Ls7e;->e:I

    sget-object v3, Lbhb;->D:Ls7e;

    iget v3, v3, Ls7e;->e:I

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, Lt4e;->b(Z)V

    iget-object v0, v0, Lt4e;->a:Lg4e;

    check-cast v0, Lcz6;

    invoke-virtual {v0}, Lcz6;->g()V

    :cond_2
    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v5

    iget-object p0, v5, Lh7n;->b:Lcy5;

    new-instance v2, Lpm8;

    const/4 v3, 0x7

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v4, p2, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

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

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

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

    invoke-static {v0}, Lwy8;->P(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Lone/me/main/MainScreen;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lone/me/main/MainScreen;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq4;

    iget-object v0, v0, Ltq4;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-boolean v0, v0, Lqq4;->a:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object p0

    iget-object p0, p0, Lbhb;->n:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7e;

    iget p0, p0, Ls7e;->e:I

    sget-object v0, Lbhb;->D:Ls7e;

    iget v0, v0, Ls7e;->e:I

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

    invoke-virtual {p0}, Lone/me/main/MainScreen;->D1()Lu7e;

    move-result-object p1

    new-instance v0, Ltgb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltgb;-><init>(Lone/me/main/MainScreen;B)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p0}, Lu7e;->e(Lu7e;Le09;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lu7e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lone/me/main/MainScreen;->C1()Lu7e;

    move-result-object p1

    new-instance v0, Ltgb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltgb;-><init>(Lone/me/main/MainScreen;B)V

    const/4 p0, 0x7

    invoke-static {p1, v0, p0}, Lu7e;->e(Lu7e;Le09;I)V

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

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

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

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/main/MainScreen;->j:Lcm4;

    return-object p0
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lone/me/main/MainScreen;->x:Lahj;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ljfd;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Lyy5;Laz5;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    iget-object v0, p0, Lone/me/main/MainScreen;->f:Lvsa;

    iget-object v1, p0, Lone/me/main/MainScreen;->c:Lvsa;

    const/4 v2, 0x0

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p2, Laz5;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    instance-of p2, p1, Lo4i;

    if-eqz p2, :cond_2

    check-cast p1, Lo4i;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lo4i;->n()V

    :cond_3
    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Lbhb;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v3, "onFullyAttached"

    invoke-static {p2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbhb;->d1()V

    iget-object p2, p1, Lbhb;->m:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls7e;

    iget-object p2, p2, Ls7e;->d:Ljava/lang/String;

    sget-object v3, Lagb;->c:Lagb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lagb;->g:Lei6;

    iget-object v3, v3, Lei6;->a:Landroid/net/Uri;

    invoke-static {v3}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lbhb;->e:Lq7a;

    invoke-virtual {p1}, Lq7a;->c()V

    :cond_4
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->T()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lagk;

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln8g;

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
    invoke-virtual {p1, p2}, Ln8g;->a(Lcom/bluelinelabs/conductor/j;)V

    :cond_8
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->T()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lagk;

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

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_a

    iget-object v2, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_a
    invoke-static {v2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8g;

    invoke-virtual {p0}, Ln8g;->b()V

    :cond_b
    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    sget-object p1, Laz5;->d:Laz5;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lone/me/main/MainScreen;->b:Lqz2;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0xcf

    invoke-virtual {p1, p2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsid;

    sget-object p2, Ltfi;->b:Ltfi;

    invoke-static {p1, p2}, Lsid;->f(Lsid;Ltfi;)V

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

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    instance-of v0, p1, Lo4i;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Lo4i;

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lo4i;->a()V

    :cond_4
    iget-object p0, p0, Lone/me/main/MainScreen;->q:Ldz6;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt4e;->b(Z)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    sget-object p1, Lk8b;->d:Lk8b;

    iget-object p2, p0, Lone/me/main/MainScreen;->g:Lzx3;

    sget-object v0, Ljn7;->a:Ljn7;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lx05;->z(Ljava/lang/Long;Ljava/util/Map;)V

    iget-object p2, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const-string v2, "locale info: "

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v2, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, p2, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ld6b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Ligb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ligb;-><init>(Lone/me/main/MainScreen;Landroid/content/Context;)V

    const p2, 0x7f0905e5

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lu7e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lu7e;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0905db

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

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

    invoke-static {v3}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v0, Lu7e;->a:Lxu0;

    sget-object v6, Lu7e;->i:[Ljqa;

    aget-object v7, v6, p2

    invoke-virtual {v5, v0, v7, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v5, Lu7e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Lu7e;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0905da

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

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

    invoke-static {v4}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    iget-object v4, v5, Lu7e;->a:Lxu0;

    aget-object p2, v6, p2

    invoke-virtual {v4, v5, p2, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {v5, p2}, Landroid/view/View;->setAlpha(F)V

    const/16 p2, 0x8

    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p2

    iget-object v3, p2, Lyv4;->h:Lpdh;

    new-instance v4, Lk64;

    invoke-direct {v4, p0, p1, p2, v1}, Lk64;-><init>(Lone/me/main/MainScreen;Ligb;Lyv4;Lhy5;)V

    new-instance p2, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p2, v3, v4, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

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

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDestroyView()"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lone/me/main/MainScreen;->q:Ldz6;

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

    iget-object v0, p0, Lone/me/main/MainScreen;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljgb;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    :cond_4
    iget-object p1, p0, Lone/me/main/MainScreen;->q:Ldz6;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt4e;->b(Z)V

    :cond_5
    iput-object v1, p0, Lone/me/main/MainScreen;->q:Ldz6;

    iget-object p1, p0, Lone/me/main/MainScreen;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae1;

    invoke-virtual {p1}, Lae1;->a()V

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

    check-cast v0, Llye;

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ls7e;

    invoke-virtual {p0, v0}, Lone/me/main/MainScreen;->B1(Ls7e;)V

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

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onRestoreInstanceState, selectedTag="

    invoke-static {v3, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v5

    iget-object p0, v5, Lbhb;->j:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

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

    check-cast v1, Ls7e;

    iget-object v1, v1, Ls7e;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    move-object v6, v0

    check-cast v6, Ls7e;

    if-nez v6, :cond_3

    const-class p0, Lbhb;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in selectByTag cuz of buttons.find { it.tag == selectedTag } is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, v5, Lh7n;->b:Lcy5;

    new-instance v2, Lpm8;

    const/4 v3, 0x7

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v0

    iget-object v0, v0, Lbhb;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7e;

    iget-object v0, v0, Ls7e;->d:Ljava/lang/String;

    iget-object p0, p0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSaveInstanceState, selectedTag="

    invoke-static {v3, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "main:selected_tag"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v0

    iget-object v0, v0, Lbhb;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7e;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, v0, Ls7e;->d:Ljava/lang/String;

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

    iget-object v2, v0, Lone/me/main/MainScreen;->g:Lzx3;

    new-instance v3, Lumh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v4

    iget-object v4, v4, Lbhb;->j:Lpdh;

    sget-object v5, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lqgb;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0, v3}, Lqgb;-><init>(Lhy5;Lone/me/main/MainScreen;Lumh;)V

    new-instance v8, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v8, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v4

    iget-object v4, v4, Lbhb;->A:Lodh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lpgb;

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v10, Lfk8;

    invoke-direct {v10, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v10, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v4

    iget-object v4, v4, Lbhb;->q:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lpgb;

    const/4 v10, 0x2

    invoke-direct {v6, v10, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v11, Lfk8;

    invoke-direct {v11, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v11, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v4, v0, Lone/me/main/MainScreen;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltq4;

    iget-object v4, v4, Ltq4;->d:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lpgb;

    const/4 v11, 0x3

    invoke-direct {v6, v11, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v12, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v4, v0, Lone/me/main/MainScreen;->i:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltq4;

    iget-object v4, v4, Ltq4;->e:Lwt7;

    new-instance v6, Lhq4;

    invoke-direct {v6, v4, v11}, Lhq4;-><init>(Lwt7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lpgb;

    invoke-direct {v6, v9, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v12, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v4

    iget-object v4, v4, Lbhb;->w:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lpgb;

    const/4 v12, 0x5

    invoke-direct {v6, v12, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v12, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v4

    iget-object v4, v4, Lbhb;->C:Lhi8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v6

    invoke-interface {v6}, Lxva;->f()Lzva;

    move-result-object v6

    invoke-static {v4, v6, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v4

    new-instance v6, Lqgb;

    invoke-direct {v6, v7, v3, v0}, Lqgb;-><init>(Lhy5;Lumh;Lone/me/main/MainScreen;)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v4, v6, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v3, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v3

    iget-object v3, v3, Lbhb;->s:Lodh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lpgb;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v3

    iget-object v3, v3, Lbhb;->u:Lodh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lpgb;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v12, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v3

    iget-object v3, v3, Lbhb;->n:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lpgb;

    const/4 v12, 0x0

    invoke-direct {v4, v12, v7, v0}, Lpgb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v13, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v3

    iget-object v3, v3, Lbhb;->l:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lk64;

    invoke-direct {v4, v7, v0, v1, v6}, Lk64;-><init>(Lhy5;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v3, Lmgb;

    invoke-direct {v3, v0, v1, v12}, Lmgb;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v1

    iget-object v1, v1, Lbhb;->x:Li3;

    new-instance v3, Lngb;

    invoke-direct {v3, v12, v7, v0}, Lngb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v1

    iget-object v1, v1, Lbhb;->y:Laj3;

    new-instance v3, Lngb;

    invoke-direct {v3, v8, v7, v0}, Lngb;-><init>(BLhy5;Lone/me/main/MainScreen;)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-array v1, v10, [Lhi8;

    aput-object v4, v1, v12

    aput-object v6, v1, v8

    invoke-static {v1}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lfk4;

    invoke-direct {v3, v7, v0}, Lfk4;-><init>(Lhy5;Lone/me/main/MainScreen;)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v15, v2, Lx05;->j:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v0, v2, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-nez v1, :cond_0

    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
    return-void

    :cond_0
    const-string v2, "Invoked \'onMainScreenCreated\', but traceId is null or empty!"

    invoke-virtual {v1, v11, v0, v2, v7}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
    return-void

    :cond_1
    sget-object v12, Lzx3;->l:Lzx3;

    const/16 v18, 0x0

    const/16 v19, 0x78

    const-string v13, "main_screen_created"

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-static/range {v20 .. v20}, Lone/me/mods/Mods;->onMainScreenReady(Ljava/lang/Object;)V
    return-void
.end method
