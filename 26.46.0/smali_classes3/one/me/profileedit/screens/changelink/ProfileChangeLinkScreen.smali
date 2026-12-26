.class public final Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lj16;
.implements Ltd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB)\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lwn5;",
        "",
        "Lj16;",
        "Ltd;",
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
        "Laab;",
        "localAccountId",
        "(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Laab;)V",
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
.field public static final synthetic w:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:La0c;

.field public final d:Lnke;

.field public final e:Ljha;

.field public final f:Lbza;

.field public final g:Lnog;

.field public final h:Ldf;

.field public final i:Lpkh;

.field public final j:Lpkh;

.field public final k:Lpkh;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public q:Lqpe;

.field public r:Lbxl;

.field public s:Lone/me/rlottie/RLottieDrawable;

.field public final t:Ltie;

.field public final u:Lh65;

.field public final v:Lms;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lp3h;

    const-class v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    const-string v2, "flowType"

    const-string v3, "getFlowType()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "idType"

    const-string v5, "getIdType()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "shortLinkMoreButton"

    const-string v6, "getShortLinkMoreButton()Landroid/widget/ImageView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "toolbar"

    const-string v7, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "button"

    const-string v8, "getButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "collapsibleContent"

    const-string v9, "getCollapsibleContent()Landroid/widget/LinearLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "appBarLayout"

    const-string v10, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "headerIcon"

    const-string v11, "getHeaderIcon()Landroid/widget/ImageView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "headerTitle"

    const-string v12, "getHeaderTitle()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "recyclerView"

    const-string v13, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lqld;

    const-string v13, "lastLottieUrl"

    const-string v14, "getLastLottieUrl()Ljava/lang/String;"

    invoke-direct {v12, v1, v13, v14}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [Lpwa;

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

    sput-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Laab;)V
    .locals 1

    .line 351
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 352
    new-instance p2, Lb5f;

    const-string v0, "entity:id"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    new-instance p1, Lb5f;

    const-string v0, "entity:id_type"

    invoke-direct {p1, v0, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    new-instance p3, Lb5f;

    const-string v0, "entity:flow_type"

    invoke-direct {p3, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    iget p4, p5, Laab;->a:I

    .line 356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 357
    new-instance p5, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p5, v0, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    filled-new-array {p2, p1, p3, p5}, [Lb5f;

    move-result-object p1

    .line 359
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 360
    invoke-direct {p0, p1}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 13

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lw40;

    const-class v1, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    const-string v2, "entity:flow_type"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->a:Lw40;

    new-instance v0, Lw40;

    const-class v1, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    const-string v2, "entity:id_type"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->b:Lw40;

    new-instance v1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, La0c;-><init>(Leni;B)V

    iput-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->c:La0c;

    new-instance v2, Lasf;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lasf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v2

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->d:Lnke;

    sget-object v2, Ljha;->f:Ljha;

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->e:Ljha;

    new-instance v2, Lrde;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v3}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lnuf;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lwk3;

    invoke-virtual {p0, v2, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->f:Lbza;

    new-instance v2, Lnog;

    invoke-virtual {v1}, La0c;->e()Lqie;

    move-result-object v3

    invoke-virtual {v3}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lnog;-><init>(Ljava/util/concurrent/ExecutorService;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;)V

    iput-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->g:Lnog;

    new-instance v2, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v3

    invoke-direct {v2, v3}, Lyh5;-><init>(Leni;)V

    sget-object v3, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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
    invoke-static {}, Lu3i;->n()V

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

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->pa:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v7, 0x24c

    aget-object v2, v2, v7

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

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

    new-instance v7, Ldf;

    const-string v0, "entity:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v1}, La0c;->e()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Ldf;-><init>(Lone/me/sdk/arch/Widget;JILjava/util/concurrent/ExecutorService;)V

    goto :goto_2

    :cond_4
    move-object v8, p0

    move-object v7, v5

    :goto_2
    iput-object v7, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Ldf;

    const p0, 0x7f0909b3

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->i:Lpkh;

    const p0, 0x7f0909b4

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->j:Lpkh;

    const p0, 0x7f0909bc

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->k:Lpkh;

    const p0, 0x7f0909bb

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->l:Lpkh;

    const p0, 0x7f0909ba

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->m:Lpkh;

    const p0, 0x7f0909c1

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->n:Lpkh;

    const p0, 0x7f0909c2

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->o:Lpkh;

    const p0, 0x7f0909c5

    invoke-virtual {v8, p0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p0

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->p:Lpkh;

    new-instance p0, Ltie;

    const/16 p1, 0xa

    invoke-direct {p0, v8, p1}, Ltie;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->t:Ltie;

    new-instance p0, Lh65;

    invoke-direct {p0, v8, v4}, Lh65;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->u:Lh65;

    new-instance p0, Lms;

    const/4 p1, 0x4

    invoke-direct {p0, v8, p1}, Lms;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v8, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->v:Lms;

    invoke-virtual {v8}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->e:Lwkh;

    new-instance v0, Lpog;

    invoke-direct {v0, v8, v5}, Lpog;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lw16;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p0, v0, p1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v8}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->i:Lly7;

    new-instance v0, Lqog;

    invoke-direct {v0, v8, v5}, Lqog;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;Lw16;)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p0, v0, p1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1()Lpee;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->k:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final B1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->l:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final C1()Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->a:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    return-object p0
.end method

.method public final D1()Landroid/widget/ImageView;
    .locals 2

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->n:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final E1()Lwk3;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk3;

    return-object p0
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Ldf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldf;->d(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0, p1}, Lmk3;->i(I)V

    return-void
.end method

.method public final f1(J)V
    .locals 2

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Ldf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldf;->b()Ltf;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-virtual {p0, v0}, Ltf;->f1([J)V

    :cond_0
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->e:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->d:Lnke;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 0

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-super {p0}, Lcom/bluelinelabs/conductor/Controller;->handleBack()Z

    move-result p0

    return p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->h:Ldf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldf;->c(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0, p1}, Lmk3;->h(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Loog;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loog;-><init>(Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance p2, Lu66;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lu66;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lrog;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lrog;-><init>(ILw16;B)V

    invoke-static {p0, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Loog;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x6

    sget-object v1, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->m:Lpkh;

    invoke-interface {v2, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw;

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->u:Lh65;

    invoke-virtual {v0, v2}, Lsw;->j(Lnw;)V

    iget-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->r:Lbxl;

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->p:Lpkh;

    invoke-interface {v2, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcna;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->r:Lbxl;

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

    iget-object v1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->v:Lms;

    invoke-static {v0, v1}, Luep;->f(Landroid/widget/ImageView;Lo3a;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->m:Lpkh;

    sget-object v0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->w:[Lpwa;

    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsw;

    iget-object v2, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->u:Lh65;

    invoke-virtual {p1, v2}, Lsw;->a(Lnw;)V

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
    iget-object p1, p0, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->t:Ltie;

    const/16 v3, 0xa

    aget-object v0, v0, v3

    invoke-virtual {p1, p0, v0, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->D1()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p1

    iget-object p1, p1, Lwk3;->g:Lwkh;

    new-instance v0, Lg81;

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    sget-object p1, Lh1b;->d:Lh1b;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lpog;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0, v3}, Lpog;-><init>(Lw16;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object v0

    iget-object v0, v0, Lwk3;->h:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpog;

    const/4 v1, 0x2

    invoke-direct {v0, v2, p0, v1}, Lpog;-><init>(Lw16;Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
