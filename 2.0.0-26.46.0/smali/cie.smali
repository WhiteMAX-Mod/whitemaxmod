.class public final Lcie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lfb;

.field public final synthetic b:Ldie;


# direct methods
.method public constructor <init>(Lfb;Ldie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcie;->a:Lfb;

    iput-object p2, p0, Lcie;->b:Ldie;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    iget-object p2, p0, Lcie;->a:Lfb;

    invoke-virtual {p2, p1}, Lfb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lhci;->a:Lhci;

    new-instance v0, Lr66;

    const/4 v1, 0x1

    iget-object p0, p0, Lcie;->b:Ldie;

    invoke-direct {v0, p0, v1}, Lr66;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lhci;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lu50;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcoc;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcoc;-><init>(B)V

    new-instance v0, Lcoc;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcoc;-><init>(B)V

    new-instance v2, Ls5m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lqm8;

    sget-object v0, Ly4j;->h:Ly4j;

    invoke-direct {p0, p1, v2, v0}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance p1, Lpm8;

    invoke-direct {p1, p0}, Lpm8;-><init>(Lqm8;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lpm8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lpm8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
