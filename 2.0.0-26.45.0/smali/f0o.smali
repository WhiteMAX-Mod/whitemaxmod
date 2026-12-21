.class public final Lf0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcef;


# instance fields
.field public final a:Lone/me/sdk/arch/Widget;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lqz2;

    invoke-virtual {p1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    iput-object p2, p0, Lf0o;->b:Ljava/lang/String;

    iput-object v0, p0, Lf0o;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V
    .locals 10

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    iget-object v0, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v8

    iget-object v9, p0, Lf0o;->b:Ljava/lang/String;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lone/me/sdk/permissionhost/PermissionBottomSheet;-><init>([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;Lw3b;Ljava/lang/String;)V

    move-object p1, v1

    iget-object p0, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lone/me/android/root/RootController;

    if-eqz p2, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, p3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p3

    :cond_2
    move-object v0, p3

    if-eqz v0, :cond_4

    new-instance p0, Lm7i;

    const/4 p2, 0x0

    const/4 p3, -0x1

    const/4 p4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move p5, p2

    move/from16 p6, p3

    move-object p2, p4

    move-object p3, v1

    move-object p4, v2

    invoke-direct/range {p0 .. p6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "BottomSheetWidget"

    invoke-static {p1, p0, p2, p3}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_3
    const-class p1, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, " trying to show "

    const-string v2, " after self destroy"

    const-string v3, "Widget "

    invoke-static {v3, p0, v1, p1, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, v0, p2, p0, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final b(ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;)V
    .locals 10

    sget-object v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    iget-object v0, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v5

    iget-object v9, p0, Lf0o;->b:Ljava/lang/String;

    move v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v4, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lone/me/sdk/permissionhost/PermissionBottomSheet;-><init>(ILjava/lang/Integer;Lone/me/sdk/permissions/PermissionIcon;Lw3b;Landroid/content/Intent;ZLjava/lang/Integer;Ljava/lang/String;)V

    move-object p1, v1

    iget-object p0, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lone/me/android/root/RootController;

    if-eqz p2, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, p3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p3

    :cond_2
    move-object v0, p3

    if-eqz v0, :cond_4

    new-instance p0, Lm7i;

    const/4 p2, 0x0

    const/4 p3, -0x1

    const/4 p4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move p5, p2

    move/from16 p6, p3

    move-object p2, p4

    move-object p3, v1

    move-object p4, v2

    invoke-direct/range {p0 .. p6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "BottomSheetWidget"

    invoke-static {p1, p0, p2, p3}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_3
    const-class p1, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, " trying to show "

    const-string v2, " after self destroy"

    const-string v3, "Widget "

    invoke-static {v3, p0, v1, p1, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, v0, p2, p0, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/collections/a;->h0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final e([Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0xb4

    iget-object v1, p0, Lf0o;->c:Lvsa;

    iget-object p0, p0, Lf0o;->a:Lone/me/sdk/arch/Widget;

    if-eq p2, v0, :cond_2

    const/16 v0, 0xbb

    if-eq p2, v0, :cond_1

    const/16 v0, 0xbc

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bluelinelabs/conductor/Controller;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6i;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyca;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lyca;->n(Landroid/content/Context;Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6i;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyca;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lyca;->n(Landroid/content/Context;Z)V

    return-void

    :cond_2
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6i;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lyca;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lf6i;->a:Z

    invoke-static {p0, p1}, Lyca;->n(Landroid/content/Context;Z)V

    return-void
.end method
