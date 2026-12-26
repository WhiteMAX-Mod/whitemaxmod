.class public final Lone/me/notifications/settings/NotificationsSettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lxx5;
.implements Lukf;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/notifications/settings/NotificationsSettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lxx5;",
        "Lukf;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "notifications-settings"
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
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Lnke;

.field public final b:Ljha;

.field public final c:La0c;

.field public final d:Lbza;

.field public final e:Ld5e;

.field public final f:Lbza;

.field public final g:Lt11;

.field public final h:Ln91;

.field public final i:Ln91;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lone/me/notifications/settings/NotificationsSettingsScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 149
    iget p1, p1, Laab;->a:I

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 151
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/notifications/settings/NotificationsSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lfkc;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lfkc;-><init>(B)V

    invoke-static {p0, p1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object p1

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->a:Lnke;

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->b:Ljha;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->c:La0c;

    new-instance v0, Li5e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li5e;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Lvtb;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lp5e;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->d:Lbza;

    new-instance v0, Ld5e;

    new-instance v1, Lbg9;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, La0c;->getExecutors()Lqie;

    move-result-object v2

    invoke-virtual {v2}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ld5e;-><init>(La5e;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->e:Ld5e;

    new-instance v0, Li5e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li5e;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Lvtb;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lj11;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->f:Lbza;

    new-instance v0, Lt11;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls11;

    invoke-virtual {p1}, La0c;->getExecutors()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lt11;-><init>(Lxx5;Ls11;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->g:Lt11;

    new-instance p1, Li5e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Li5e;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->h:Ln91;

    new-instance p1, Li5e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Li5e;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->i:Ln91;

    return-void
.end method


# virtual methods
.method public final A1()Lp5e;
    .locals 0

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5e;

    return-object p0
.end method

.method public final S(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    iget-object p0, p0, Lp5e;->w:Lly7;

    sget-object p1, Lh5e;->b:Lh5e;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->a:Lnke;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 2

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v0}, Lzdi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp5e;->l:Lbza;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv7;

    invoke-virtual {v0}, Ldv7;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv7;

    invoke-virtual {v0}, Ldv7;->b()V

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lp5e;->q:Llbk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp5e;->m1()V

    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Lp5e;->j1()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->s()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp5e;->v:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lp5e;->m1()V

    iget-boolean p1, p0, Lp5e;->z:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp5e;->z:Z

    iget-object p0, p0, Lp5e;->x:Lly7;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p1

    iget-object v0, p1, Lp5e;->t:Llbk;

    iget-object p1, p1, Lp5e;->d:Lbri;

    invoke-virtual {p1}, Lbri;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p1

    iget-object v0, p1, Lp5e;->u:Llbk;

    invoke-virtual {p1}, Lp5e;->f1()Lp7i;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0}, Lp5e;->m1()V

    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Ln26;Lp26;)V

    sget-object p1, Lp26;->c:Lp26;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0}, Lp5e;->j1()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->l()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp5e;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubb;

    iget-object p1, p0, Lubb;->d1:Ld7a;

    sget-object p2, Lubb;->t1:[Lpwa;

    const/16 v0, 0x2c

    aget-object p2, p2, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p2

    iget-object v1, p2, Lp5e;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lp5e;->d1()V

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090648

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->h:Ln91;

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkte;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aget-object p1, v1, p1

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->i:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p1, 0x3

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lt;-><init>(ILw16;B)V

    invoke-static {p0, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xb1

    if-ne p1, p2, :cond_3

    array-length p1, p3

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    aget p1, p3, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const-class p3, Lp5e;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onRequestPermissionsResult: post notifications request finished without an answer"

    invoke-virtual {v1, v2, p3, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    move p2, p3

    :cond_2
    iget-object p1, p0, Lp5e;->q:Llbk;

    xor-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp5e;->m1()V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    sget-object p1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iget-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->i:Ln91;

    invoke-virtual {p1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu7;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object v1

    iget-boolean v2, v1, Lp5e;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp5e;->i1()Lone/me/sdk/permissions/a;

    move-result-object v2

    iget-object v1, v1, Lp5e;->c:Ls9o;

    sget-object v4, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lone/me/sdk/permissions/a;->m(Ls9o;Z)V

    :cond_0
    iget-object v1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj11;

    iget-object v1, v1, Lj11;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object v2

    iget-object v2, v2, Lp5e;->r:Lwkh;

    new-instance v4, Ll5e;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Ll5e;-><init>(ILw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, v1, v2, v4, v0}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v7, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lk5e;

    invoke-direct {v4, v6, p0, v3}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v3, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object v1

    iget-object v1, v1, Lp5e;->p:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lk5e;

    invoke-direct {v3, v6, p0, v0}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v1, v3, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object v0

    iget-object v0, v0, Lp5e;->y:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lzcc;

    const/16 v3, 0xe

    invoke-direct {v1, v6, p1, v3}, Lzcc;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v0, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p1

    iget-object p1, p1, Lp5e;->x:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lk5e;

    const/4 v1, 0x2

    invoke-direct {v0, v6, p0, v1}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p1

    iget-object p1, p1, Lp5e;->w:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lk5e;

    invoke-direct {v0, v6, p0, v5}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
