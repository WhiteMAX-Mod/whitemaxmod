.class public final Lgef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lhef;


# direct methods
.method public constructor <init>(Lhef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgef;->a:Lhef;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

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
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    iget-object p0, p0, Lgef;->a:Lhef;

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lhef;->c:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    :cond_0
    iget-object v0, p0, Lhef;->d:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    iget-object v0, p0, Lhef;->k:Luz8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkef;->e()V

    :cond_1
    iget-object v0, p0, Lhef;->e:Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    const/16 v0, 0x22

    if-lt p1, v0, :cond_2

    iget-object p1, p0, Lhef;->f:Lkef;

    invoke-virtual {p1}, Lkef;->e()V

    :cond_2
    iget-object p1, p0, Lhef;->g:Lkef;

    invoke-virtual {p1}, Lkef;->e()V

    iget-object p1, p0, Lhef;->h:Lkef;

    invoke-virtual {p1}, Lkef;->e()V

    iget-object p1, p0, Lhef;->i:Lkef;

    invoke-virtual {p1}, Lkef;->e()V

    iget-object p0, p0, Lhef;->j:Lou6;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lou6;->c:Lhi8;

    check-cast p1, Lu3k;

    iget-object p0, p0, Lou6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_4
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
