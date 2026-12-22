.class public final Lalf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lblf;


# direct methods
.method public constructor <init>(Lblf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalf;->a:Lblf;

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

    iget-object p0, p0, Lalf;->a:Lblf;

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lblf;->c:Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    :cond_0
    iget-object v0, p0, Lblf;->d:Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    iget-object v0, p0, Lblf;->k:Lj59;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lelf;->e()V

    :cond_1
    iget-object v0, p0, Lblf;->e:Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    const/16 v0, 0x22

    if-lt p1, v0, :cond_2

    iget-object p1, p0, Lblf;->f:Lelf;

    invoke-virtual {p1}, Lelf;->e()V

    :cond_2
    iget-object p1, p0, Lblf;->g:Lelf;

    invoke-virtual {p1}, Lelf;->e()V

    iget-object p1, p0, Lblf;->h:Lelf;

    invoke-virtual {p1}, Lelf;->e()V

    iget-object p1, p0, Lblf;->i:Lelf;

    invoke-virtual {p1}, Lelf;->e()V

    iget-object p0, p0, Lblf;->j:Luy6;

    if-eqz p0, :cond_4

    iget-object p1, p0, Luy6;->c:Ldn8;

    check-cast p1, Llbk;

    iget-object p0, p0, Luy6;->b:Ljava/lang/Object;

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
    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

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
