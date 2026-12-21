.class public final Lone/me/notifications/settings/NotificationsSettingsScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Liu5;
.implements Laef;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/notifications/settings/NotificationsSettingsScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Liu5;",
        "Laef;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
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
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Lptb;

.field public final d:Lvsa;

.field public final e:Ltyd;

.field public final f:Lvsa;

.field public final g:Lz01;

.field public final h:Lt81;

.field public final i:Lt81;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/notifications/settings/NotificationsSettingsScreen;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Liqc;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Liqc;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->a:Lcm4;

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->b:Lmba;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->c:Lptb;

    new-instance v0, Lyyd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyyd;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Llnb;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lfzd;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->d:Lvsa;

    new-instance v0, Ltyd;

    new-instance v1, Ltw6;

    invoke-direct {v1, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lptb;->getExecutors()Lice;

    move-result-object v2

    invoke-virtual {v2}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ltyd;-><init>(Lqyd;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->e:Ltyd;

    new-instance v0, Lyyd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyyd;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Llnb;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lp01;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->f:Lvsa;

    new-instance v0, Lz01;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xd3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly01;

    invoke-virtual {p1}, Lptb;->getExecutors()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lz01;-><init>(Liu5;Ly01;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->g:Lz01;

    new-instance p1, Lyyd;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lyyd;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->h:Lt81;

    new-instance p1, Lyyd;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lyyd;-><init>(Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->i:Lt81;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 147
    iget p1, p1, Lw3b;->a:I

    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 149
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/notifications/settings/NotificationsSettingsScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lfzd;
    .locals 0

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfzd;

    return-object p0
.end method

.method public final S(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    iget-object p0, p0, Lfzd;->w:Lwt7;

    sget-object p1, Lxyd;->b:Lxyd;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->a:Lcm4;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 2

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v0}, Lf6i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfzd;->l:Lvsa;

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq7;

    invoke-virtual {v0}, Lrq7;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq7;

    invoke-virtual {v0}, Lrq7;->b()V

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lfzd;->q:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfzd;->m1()V

    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->d()V

    invoke-virtual {p0}, Lfzd;->j1()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->r()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfzd;->v:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lfzd;->m1()V

    iget-boolean p1, p0, Lfzd;->z:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfzd;->z:Z

    iget-object p0, p0, Lfzd;->x:Lwt7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p1

    iget-object v0, p1, Lfzd;->t:Lu3k;

    iget-object p1, p1, Lfzd;->d:Loji;

    invoke-virtual {p1}, Loji;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p1

    iget-object v0, p1, Lfzd;->u:Lu3k;

    invoke-virtual {p1}, Lfzd;->f1()Le0i;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0}, Lfzd;->m1()V

    return-void
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->onChangeEnded(Lyy5;Laz5;)V

    sget-object p1, Laz5;->c:Laz5;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p0

    invoke-virtual {p0}, Lfzd;->j1()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->l()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfzd;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5b;

    iget-object p1, p0, Lr5b;->d1:Li1a;

    sget-object p2, Lr5b;->t1:[Ljqa;

    const/16 v0, 0x2c

    aget-object p2, p2, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p2

    iget-object v1, p2, Lfzd;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lfzd;->d1()V

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f090641

    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->h:Lt81;

    invoke-virtual {v0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lume;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aget-object p1, v1, p1

    iget-object p0, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->i:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lt;

    const/4 p1, 0x3

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lt;-><init>(ILhy5;B)V

    invoke-static {p0, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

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

    const-class p3, Lfzd;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onRequestPermissionsResult: post notifications request finished without an answer"

    invoke-virtual {v1, v2, p3, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    move p2, p3

    :cond_2
    iget-object p1, p0, Lfzd;->q:Lu3k;

    xor-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfzd;->m1()V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    sget-object p1, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Ljqa;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iget-object p1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->i:Lt81;

    invoke-virtual {p1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq7;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object v1

    iget-boolean v2, v1, Lfzd;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v2

    iget-object v1, v1, Lfzd;->c:Lf0o;

    sget-object v4, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lone/me/sdk/permissions/a;->l(Lf0o;Z)V

    :cond_0
    iget-object v1, p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp01;

    iget-object v1, v1, Lp01;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object v2

    iget-object v2, v2, Lfzd;->r:Lpdh;

    new-instance v4, Lbzd;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Lbzd;-><init>(ILhy5;B)V

    new-instance v7, Lql8;

    invoke-direct {v7, v1, v2, v4, v0}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v7, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lazd;

    invoke-direct {v4, v6, p0, v3}, Lazd;-><init>(Lhy5;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v3, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object v1

    iget-object v1, v1, Lfzd;->p:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lazd;

    invoke-direct {v3, v6, p0, v0}, Lazd;-><init>(Lhy5;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v1, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object v0

    iget-object v0, v0, Lfzd;->y:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Luqc;

    const/16 v3, 0xa

    invoke-direct {v1, v6, p1, v3}, Luqc;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v0, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p1

    iget-object p1, p1, Lfzd;->x:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lazd;

    const/4 v1, 0x2

    invoke-direct {v0, v6, p0, v1}, Lazd;-><init>(Lhy5;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lfzd;

    move-result-object p1

    iget-object p1, p1, Lfzd;->w:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lazd;

    invoke-direct {v0, v6, p0, v5}, Lazd;-><init>(Lhy5;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
