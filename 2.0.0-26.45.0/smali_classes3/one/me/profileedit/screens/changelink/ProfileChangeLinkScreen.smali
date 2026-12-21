.class public final Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lvx5;
.implements Lhd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB)\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "",
        "Lvx5;",
        "Lhd;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;",
        "type",
        "Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;",
        "flow",
        "Lw3b;",
        "localAccountId",
        "(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lw3b;)V",
        "profile-edit"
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
.field public static final synthetic w:[Ljqa;


# instance fields
.field public final a:Ld40;

.field public final b:Ld40;

.field public final c:Lptb;

.field public final d:Lcm4;

.field public final e:Lmba;

.field public final f:Lvsa;

.field public final g:Lqhg;

.field public final h:Lre;

.field public final i:Lidh;

.field public final j:Lidh;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Lidh;

.field public q:Lfje;

.field public r:Ljol;

.field public s:Lone/me/rlottie/RLottieDrawable;

.field public final t:Lube;

.field public final u:Lr25;

.field public final v:Lyr;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lowg;

    const-class v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const-string v2, "flowType"

    const-string v3, "getFlowType()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "idType"

    const-string v5, "getIdType()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "shortLinkMoreButton"

    const-string v6, "getShortLinkMoreButton()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "toolbar"

    const-string v7, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "button"

    const-string v8, "getButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "collapsibleContent"

    const-string v9, "getCollapsibleContent()Landroid/widget/LinearLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "appBarLayout"

    const-string v10, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "headerIcon"

    const-string v11, "getHeaderIcon()Landroid/widget/ImageView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "headerTitle"

    const-string v12, "getHeaderTitle()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "recyclerView"

    const-string v13, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lffd;

    const-string v13, "lastLottieUrl"

    const-string v14, "getLastLottieUrl()Ljava/lang/String;"

    invoke-direct {v12, v1, v13, v14}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    sput-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lw3b;)V
    .locals 1

    .line 351
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 352
    new-instance p2, Llye;

    const-string v0, "entity:id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    new-instance p1, Llye;

    const-string v0, "entity:id_type"

    invoke-direct {p1, v0, p3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    new-instance p3, Llye;

    const-string v0, "entity:flow_type"

    invoke-direct {p3, v0, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    iget p4, p5, Lw3b;->a:I

    .line 356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 357
    new-instance p5, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p5, v0, p4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    filled-new-array {p2, p1, p3, p5}, [Llye;

    move-result-object p1

    .line 359
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 360
    invoke-direct {p0, p1}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Ld40;

    const-class v1, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    const-string v2, "entity:flow_type"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->a:Ld40;

    new-instance v0, Ld40;

    const-class v1, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    const-string v2, "entity:id_type"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->b:Ld40;

    new-instance v1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lptb;-><init>(Lofi;B)V

    iput-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->c:Lptb;

    new-instance v2, Ljjf;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Ljjf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v2

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->d:Lcm4;

    sget-object v2, Lmba;->f:Lmba;

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->e:Lmba;

    new-instance v2, Lv7e;

    const/16 v3, 0x15

    invoke-direct {v2, p0, p1, v3}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lkyf;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v2, Llh3;

    invoke-virtual {p0, v2, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v2

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->f:Lvsa;

    new-instance v2, Lqhg;

    invoke-virtual {v1}, Lptb;->e()Lice;

    move-result-object v3

    invoke-virtual {v3}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lqhg;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;)V

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->g:Lqhg;

    new-instance v2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v3

    invoke-direct {v2, v3}, Lie5;-><init>(Lofi;)V

    sget-object v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    throw v5

    :cond_1
    move v6, v4

    :cond_2
    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    move-result-object v0

    sget-object v7, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-eq v0, v7, :cond_3

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Z9:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x23d

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v11, v6

    goto :goto_1

    :cond_3
    move v11, v3

    :goto_1
    if-eqz v11, :cond_4

    new-instance v7, Lre;

    const-string v0, "entity:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v1}, Lptb;->e()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lre;-><init>(Lone/me/sdk/arch/Widget;JILjava/util/concurrent/ExecutorService;)V

    goto :goto_2

    :cond_4
    move-object v8, p0

    move-object v7, v5

    :goto_2
    iput-object v7, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Lre;

    const p0, 0x7f0909a7

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->i:Lidh;

    const p0, 0x7f0909a8

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->j:Lidh;

    const p0, 0x7f0909b0

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->k:Lidh;

    const p0, 0x7f0909af

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->l:Lidh;

    const p0, 0x7f0909ae

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->m:Lidh;

    const p0, 0x7f0909b5

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->n:Lidh;

    const p0, 0x7f0909b6

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->o:Lidh;

    const p0, 0x7f0909b9

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->p:Lidh;

    new-instance p0, Lube;

    const/16 p1, 0xb

    invoke-direct {p0, v8, p1}, Lube;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->t:Lube;

    new-instance p0, Lr25;

    invoke-direct {p0, v8, v4}, Lr25;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->u:Lr25;

    new-instance p0, Lyr;

    const/4 p1, 0x4

    invoke-direct {p0, v8, p1}, Lyr;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->v:Lyr;

    invoke-virtual {v8}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->e:Lpdh;

    new-instance v0, Lshg;

    invoke-direct {v0, v8, v5}, Lshg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lhy5;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p0, v0, p1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v8}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->i:Lwt7;

    new-instance v0, Lthg;

    invoke-direct {v0, v8, v5}, Lthg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lhy5;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p0, v0, p1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final A1()Ld8e;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->k:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8e;

    return-object p0
.end method

.method public final B1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->a:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    return-object p0
.end method

.method public final D1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->n:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final E1()Llh3;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Lre;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lre;->d(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0, p1}, Lbh3;->i(I)V

    return-void
.end method

.method public final f1(J)V
    .locals 2

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Lre;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lre;->b()Lgf;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-virtual {p0, v0}, Lgf;->f1([J)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->e:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->d:Lcm4;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 0

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Lre;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lre;->c(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0, p1}, Lbh3;->h(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Lrhg;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrhg;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance p2, Lz26;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lz26;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Luhg;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Luhg;-><init>(ILhy5;B)V

    invoke-static {p0, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Lrhg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x6

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->m:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew;

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->u:Lr25;

    invoke-virtual {v0, v2}, Lew;->j(Lzv;)V

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->r:Ljol;

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->p:Lidh;

    invoke-interface {v2, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->r:Ljol;

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->D1()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->v:Lyr;

    invoke-static {v0, v1}, Li5p;->f(Landroid/widget/ImageView;Lsx9;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->m:Lidh;

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Ljqa;

    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lew;

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->u:Lr25;

    invoke-virtual {p1, v2}, Lew;->a(Lzv;)V

    iget-object p1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->s:Lone/me/rlottie/RLottieDrawable;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v3, p1, Lone/me/rlottie/RLottieDrawable;->G:Z

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->D1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->D1()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->t:Lube;

    const/16 v3, 0xa

    aget-object v0, v0, v3

    invoke-virtual {p1, p0, v0, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->D1()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p1

    iget-object p1, p1, Llh3;->g:Lpdh;

    new-instance v0, Lm71;

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    sget-object p1, Ldva;->d:Ldva;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lshg;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0, v3}, Lshg;-><init>(Lhy5;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object v0

    iget-object v0, v0, Llh3;->h:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lshg;

    const/4 v1, 0x2

    invoke-direct {v0, v2, p0, v1}, Lshg;-><init>(Lhy5;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
