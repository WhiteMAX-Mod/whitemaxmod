.class public final Lone/me/chatmediabar/permission/MediaBarPermissionWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lone/me/chatmediabar/permission/MediaBarPermissionWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "(Laab;)V",
        "chat-mediabar"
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
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public c:Z

.field public final d:Ln91;

.field public final e:Ln91;

.field public final f:Ln91;

.field public final g:Ln91;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    const-string v2, "noCameraPermissionContent"

    const-string v3, "getNoCameraPermissionContent()Landroid/widget/LinearLayout;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "cameraContent"

    const-string v5, "getCameraContent()Landroid/widget/FrameLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "permissionContent"

    const-string v6, "getPermissionContent()Landroid/widget/LinearLayout;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 82
    iget p1, p1, Laab;->a:I

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 84
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    .line 86
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lolf;->a:Lolf;

    invoke-virtual {p1}, Lolf;->a()Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->a:Lbza;

    new-instance p1, Lddb;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lddb;-><init>(B)V

    new-instance v0, Lrk7;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lrsb;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->b:Lbza;

    new-instance p1, Lssb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lssb;-><init>(Lone/me/chatmediabar/permission/MediaBarPermissionWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->d:Ln91;

    new-instance p1, Lssb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lssb;-><init>(Lone/me/chatmediabar/permission/MediaBarPermissionWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Ln91;

    new-instance p1, Lssb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lssb;-><init>(Lone/me/chatmediabar/permission/MediaBarPermissionWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->f:Ln91;

    new-instance p1, Lssb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lssb;-><init>(Lone/me/chatmediabar/permission/MediaBarPermissionWidget;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->g:Ln91;

    return-void
.end method


# virtual methods
.method public final A1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final B1()V
    .locals 3

    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->q:[Ljava/lang/String;

    const/16 v2, 0xa2

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final C1()V
    .locals 2

    iget-object v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Ln91;

    invoke-virtual {v0}, Ln91;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd3;

    invoke-virtual {p0}, Lqd3;->d()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd3;

    invoke-virtual {p0}, Lqd3;->e()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrsb;

    iget-object v0, v0, Lrsb;->c:Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->C1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Lpwa;

    aget-object p2, v0, p2

    iget-object p2, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->f:Ln91;

    invoke-virtual {p2}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p2, 0x2

    aget-object p2, v0, p2

    iget-object p0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->g:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->c:Z

    iget-object v1, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Ln91;

    invoke-virtual {v1}, Ln91;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lqd3;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "destroyCamera"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v1, Lqd3;->j:Z

    iput-boolean v0, v1, Lqd3;->h:Z

    iget-object v0, v1, Lqd3;->b:Lakg;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lakg;->e(Lj1b;)V

    iget-object v0, v1, Lqd3;->d:Lka3;

    invoke-virtual {v0}, Lka3;->b()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->c:Z

    iget-object v0, p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Ln91;

    invoke-virtual {v0}, Ln91;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd3;

    invoke-virtual {v0}, Lqd3;->e()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11

    const/16 v0, 0x9d

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa2

    if-ne p1, v0, :cond_2

    array-length p1, p3

    :goto_0
    if-ge v2, p1, :cond_0

    aget v0, p3, v2

    if-ne v0, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object v3

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v4

    sget-object v7, Lone/me/sdk/permissions/a;->q:[Ljava/lang/String;

    const v9, 0x7f11051b

    const/16 v10, 0xc0

    const v8, 0x7f11051c

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v10}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    return-void

    :cond_1
    move-object v5, p2

    move-object v6, p3

    array-length p1, v6

    :goto_1
    if-ge v2, p1, :cond_3

    aget p2, v6, v2

    if-ne p2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f11051e

    const p2, 0x7f11051d

    invoke-static {p0, v5, v6, p1, p2}, Lone/me/sdk/permissions/a;->y(Ls9o;[Ljava/lang/String;[III)V

    return-void
.end method
